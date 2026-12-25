.class public final synthetic LX/03zn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PushInitializer@b651.excuteInitPushByFlag$1L$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/03gy;->LIZIZ:LX/03gy;

    const-string v1, "initPushByFlag_run_in_executeInitPushByFlag"

    invoke-virtual {v2, v1}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    const-string v0, "excuteInitPushByFlag in postDelay, calls initPushByFlag()"

    invoke-virtual {v2, v0}, LX/03gy;->LJIILJJIL(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushSheduler;->LIZ(I)V

    invoke-virtual {v2, v1}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJ(Ljava/lang/String;)V

    const-string v0, "initPushByFlag_post_in_executeInitPushByFlag"

    invoke-virtual {v2, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    const-string v0, "initPushByFlag_later_in_executeInitPushByFlag"

    invoke-virtual {v2, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
