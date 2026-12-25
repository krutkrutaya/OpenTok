.class public final synthetic LX/0ARr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ARh;


# instance fields
.field public final synthetic LIZ:LX/0AMT;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdkapi/host/IHostUser;


# direct methods
.method public synthetic constructor <init>(LX/0AMT;Lcom/bytedance/android/livesdkapi/host/IHostUser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ARr;->LIZ:LX/0AMT;

    iput-object p2, p0, LX/0ARr;->LIZIZ:Lcom/bytedance/android/livesdkapi/host/IHostUser;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v4, p0, LX/0ARr;->LIZ:LX/0AMT;

    iget-object v0, p0, LX/0ARr;->LIZIZ:Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUser()LX/0AMe;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AMT;->LJJIFFI(LX/0AMe;)V

    const-string v0, "UserCenter_registerCurrentUserUpdateListener"

    invoke-virtual {v4, v0}, LX/0AMT;->LJIJI(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0H5V;

    invoke-direct {v0, v4}, LX/0H5V;-><init>(LX/0AMT;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_0
    new-instance v0, LX/0AMf;

    invoke-direct {v0}, LX/0AMf;-><init>()V

    invoke-virtual {v4, v0}, LX/0AMT;->LJJIFFI(LX/0AMe;)V

    iget-object v3, v4, LX/0AMT;->LJI:LX/0ANB;

    new-instance v2, LX/0ANc;

    sget-object v1, LX/0ANf;->Logout:LX/0ANf;

    iget-object v0, v4, LX/0AMT;->LIZIZ:LX/0AMe;

    invoke-direct {v2, v1, v0}, LX/0ANc;-><init>(LX/0ANf;LX/0AMe;)V

    invoke-virtual {v3, v2}, LX/0ANB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
