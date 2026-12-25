.class public final LX/0wR2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wR4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;)V
    .locals 0

    iput-object p1, p0, LX/0wR2;->LIZ:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    iget-object v1, p0, LX/0wR2;->LIZ:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;

    const/16 v0, 0x55

    invoke-direct {v2, v1, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
