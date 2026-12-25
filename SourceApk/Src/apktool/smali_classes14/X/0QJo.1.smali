.class public final LX/0QJo;
.super LX/0QJn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0QJn;-><init>()V

    return-void
.end method

.method public static LJFF(LX/0QJo;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PthreadCreateHookAsyncPlugin@7588.start$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p0, LX/0QJn;->LIZ:I

    invoke-static {v0}, Lcom/bytedance/platform/godzilla/sysopt/PthreadCreateHook;->start(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    sget-object v0, LX/03sr;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0QJv;

    invoke-direct {v0, p0}, LX/0QJv;-><init>(LX/0QJo;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget v0, p0, LX/0QJn;->LIZ:I

    invoke-static {v0}, Lcom/bytedance/platform/godzilla/sysopt/PthreadCreateHook;->start(I)V

    return-void
.end method
