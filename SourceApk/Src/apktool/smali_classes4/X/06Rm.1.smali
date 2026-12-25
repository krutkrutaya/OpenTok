.class public final synthetic LX/06Rm;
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
    .locals 3

    const-string v2, "LegoAppLifecycleCallbacks@122.onActivityResumed$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    sget-object v0, LX/03Wt;->TASK_FIRST_WINDOW_FOCUS:LX/03Wt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LJII(LX/03Wt;)LX/03X1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03X1;->LIZLLL()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
