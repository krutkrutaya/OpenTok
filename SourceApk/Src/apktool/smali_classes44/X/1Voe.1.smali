.class public final LX/1Voe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Voe;->LL:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 4

    iget-object v3, p0, LX/1Voe;->LL:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
