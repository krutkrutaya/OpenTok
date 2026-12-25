.class public Lcom/bytedance/android/livesdk/init/LinkMicDslTask;
.super LX/0JBp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JBp;-><init>()V

    return-void
.end method


# virtual methods
.method public getTaskName()Ljava/lang/String;
    .locals 1

    const-string v0, "link_mic_dsl_task"

    return-object v0
.end method

.method public run()V
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->kJ2()LX/0J4a;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "LinkMicDslTask#run"

    invoke-virtual {v1, v0}, LX/0J4a;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
