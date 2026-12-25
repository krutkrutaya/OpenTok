.class public Lcom/bef/effectsdk/view/BEFView$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:LX/01e7;


# direct methods
.method public constructor <init>(LX/01e7;)V
    .locals 0

    iput-object p1, p0, Lcom/bef/effectsdk/view/BEFView$8;->this$0:LX/01e7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bef_effectsdk_view_BEFView$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bef/effectsdk/view/BEFView$8;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bef/effectsdk/view/BEFView$8;->com_bef_effectsdk_view_BEFView$8__run$___twin___()V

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
.method public com_bef_effectsdk_view_BEFView$8__run$___twin___()V
    .locals 1

    iget-object v0, p0, Lcom/bef/effectsdk/view/BEFView$8;->this$0:LX/01e7;

    invoke-virtual {v0}, LX/01e7;->destoryRender()V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "BEFView@3f25.onDestroy$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bef/effectsdk/view/BEFView$8;->com_bef_effectsdk_view_BEFView$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bef/effectsdk/view/BEFView$8;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
