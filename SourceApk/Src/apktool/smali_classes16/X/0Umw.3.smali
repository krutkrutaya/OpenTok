.class public final synthetic LX/0Umw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0AMT;


# direct methods
.method public synthetic constructor <init>(LX/0AMT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Umw;->LL:LX/0AMT;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Umw;->LL:LX/0AMT;

    check-cast p1, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UserCenter@ffac.queryUserWithParamsMap$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0AMT;->LJII:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/0AMT;->LJIILL(LX/0AMe;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
