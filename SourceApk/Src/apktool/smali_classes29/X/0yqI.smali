.class public final LX/0yqI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.reactive.SessionLessReactiveAccountImpl$handleReactiveClick$1$onSuccess$1"
    f = "SessionLessReactiveAccountImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/146O;

.field public final synthetic LLJJIJI:LX/142v;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/146O;LX/142v;Ljava/lang/Runnable;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/146O;",
            "LX/142v;",
            "Ljava/lang/Runnable;",
            "LX/03z4<",
            "-",
            "LX/0yqI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yqI;->LL:LX/146O;

    iput-object p2, p0, LX/0yqI;->LLJJIJI:LX/142v;

    iput-object p3, p0, LX/0yqI;->LLJJIJIIJIL:Ljava/lang/Runnable;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0yqI;

    iget-object v2, p0, LX/0yqI;->LL:LX/146O;

    iget-object v1, p0, LX/0yqI;->LLJJIJI:LX/142v;

    iget-object v0, p0, LX/0yqI;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0yqI;-><init>(LX/146O;LX/142v;Ljava/lang/Runnable;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SessionLessReactiveAccountImpl@cbb1.handleReactiveClick$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yqI;->LL:LX/146O;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yqI;->LLJJIJI:LX/142v;

    invoke-virtual {v0, v1}, LX/142v;->LJIILIIL(LX/146O;)V

    :cond_0
    iget-object v0, p0, LX/0yqI;->LLJJIJIIJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object v0, p0, LX/0yqI;->LLJJIJI:LX/142v;

    iget-object v0, v0, LX/142v;->LIZ:Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
