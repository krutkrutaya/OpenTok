.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoVideoEnhancedItemAssem;
.super Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoVideoEnhancedItemAssem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final nt()Ljava/lang/String;
    .locals 1

    const-string v0, "base"

    return-object v0
.end method

.method public final pt()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->LLL:LX/10p8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/10p8;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final st(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final tt()LX/03cw;
    .locals 1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    return-object v0
.end method
