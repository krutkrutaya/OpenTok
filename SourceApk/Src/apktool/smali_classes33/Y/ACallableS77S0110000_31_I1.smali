.class public LY/ACallableS77S0110000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/18Oy;I)V
    .locals 2

    iput p2, p0, LY/ACallableS77S0110000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ACallableS77S0110000_31_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/ACallableS77S0110000_31_I1;->z1:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ACallableS77S0110000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS77S0110000_31_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ACallableS77S0110000_31_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS77S0110000_31_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StickPointVideoPresenter@671e.updateAlgorithmFromNormal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS77S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18PO;

    iget-object v0, v0, LX/18PO;->LIZ:LX/18LP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->updateAlgorithmFromNormal()I

    move-result v1

    iget-boolean v0, p0, LY/ACallableS77S0110000_31_I1;->z1:Z

    if-eqz v0, :cond_0

    if-ltz v1, :cond_0

    iget-object v0, p0, LY/ACallableS77S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18PO;

    iget-object v0, v0, LX/18PO;->LIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->genRandomSolve()I

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static final call$1(LY/ACallableS77S0110000_31_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EditorProStickPointNLEHandler@b1b1.updateAlgorithmFromNormal$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS77S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Oy;

    iget-object v0, v0, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;->updateAlgorithmFromNormal()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LY/ACallableS77S0110000_31_I1;->z1:Z

    if-eqz v0, :cond_1

    if-ltz v1, :cond_1

    iget-object v0, p0, LY/ACallableS77S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Oy;

    iget-object v0, v0, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;->genRandomSolve()I

    move-result v2

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static final call$2(LY/ACallableS77S0110000_31_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SavePhotoStickerResultProcessorImpl@cdc0.onResult$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS77S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19V2;

    iget-boolean v0, p0, LY/ACallableS77S0110000_31_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/19V2;->LIZJ(Z)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113b2e

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7fd

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS77S0110000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS77S0110000_31_I1;->call$0(LY/ACallableS77S0110000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS77S0110000_31_I1;->call$1(LY/ACallableS77S0110000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS77S0110000_31_I1;->call$2(LY/ACallableS77S0110000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
