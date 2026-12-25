.class public final LX/05wx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/recording/AdLandPageEngageInfoProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/recording/AdLandPageEngageInfoProvider;)V
    .locals 1

    iput-object p1, p0, LX/05wx;->LL:Lcom/ss/android/ugc/aweme/ad/recording/AdLandPageEngageInfoProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/05wx;->LL:Lcom/ss/android/ugc/aweme/ad/recording/AdLandPageEngageInfoProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/recording/AdLandPageEngageInfoProvider;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method
