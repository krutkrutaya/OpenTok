.class public Lcom/bef/effectsdk/view/BEFView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:LX/01e7;

.field public final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01e7;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bef/effectsdk/view/BEFView$1;->this$0:LX/01e7;

    iput-object p2, p0, Lcom/bef/effectsdk/view/BEFView$1;->val$path:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bef_effectsdk_view_BEFView$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bef/effectsdk/view/BEFView$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bef/effectsdk/view/BEFView$1;->com_bef_effectsdk_view_BEFView$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_bef_effectsdk_view_BEFView$1__run$___twin___()V
    .locals 3

    iget-object v0, p0, Lcom/bef/effectsdk/view/BEFView$1;->this$0:LX/01e7;

    invoke-virtual {v0}, LX/01e7;->getNativeInited()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bef/effectsdk/view/BEFView$1;->this$0:LX/01e7;

    iget-object v2, p0, Lcom/bef/effectsdk/view/BEFView$1;->val$path:Ljava/lang/String;

    iput-object v2, v0, LX/01e7;->mAdBundlePath:Ljava/lang/String;

    iget-wide v0, v0, LX/01e7;->mHandle:J

    nop

    invoke-static {v0, v1, v2}, Lcom/bef/effectsdk/view/ViewControllerInterface;->nativeSetStickerPath(JLjava/lang/String;)I

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "BEFView@3f25.setStickerPath$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bef/effectsdk/view/BEFView$1;->com_bef_effectsdk_view_BEFView$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bef/effectsdk/view/BEFView$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
