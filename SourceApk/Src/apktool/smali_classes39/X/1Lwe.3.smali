.class public final LX/1Lwe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.friendstab.helper.authorization.AuthorizationFlowManager$newAuthFlow$1"
    f = "AuthorizationFlowManager.kt"
    l = {
        0x34
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/1El3;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1El3;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1El3;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Lwe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lwe;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/1Lwe;->LLJJIJIL:LX/1El3;

    iput-object p3, p0, LX/1Lwe;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Lwe;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Lwe;

    iget-object v1, p0, LX/1Lwe;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/1Lwe;->LLJJIJIL:LX/1El3;

    iget-object v3, p0, LX/1Lwe;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Lwe;->LLJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Lwe;-><init>(Landroid/content/Context;LX/1El3;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1Lwe;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 9

    const-string v8, "AuthorizationFlowManager@6631.newAuthFlow$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1Lwe;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Lwe;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v4, p0, LX/1Lwe;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v3, LX/1Lxd;

    iget-object v2, p0, LX/1Lwe;->LLJJIJIL:LX/1El3;

    iget-object v1, p0, LX/1Lwe;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Lwe;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v5, v2, v1, v0}, LX/1Lxd;-><init>(LX/033M;LX/1El3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/1Lxb;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0TAl;

    move-result-object v0

    check-cast v0, LX/0TAm;

    invoke-virtual {v0}, LX/0TAm;->LIZ()LX/09z5;

    move-result-object v1

    sget-object v0, LX/1Lwf;->LL:LX/1Lwf;

    iput v6, p0, LX/1Lwe;->LL:I

    invoke-virtual {v1, v0, p0}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
