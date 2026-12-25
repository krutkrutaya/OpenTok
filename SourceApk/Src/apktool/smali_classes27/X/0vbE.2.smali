.class public final LX/0vbE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.invitation.StreakPetInviteCardUtil$sendInviteMessage$1"
    f = "StreakPetInviteCardUtil.kt"
    l = {
        0x54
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0vbK;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0vbK;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0vbK;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vbE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vbE;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0vbE;->LLJJIJIIJIL:LX/0vbK;

    iput-object p3, p0, LX/0vbE;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v3, LX/0vbE;

    iget-object v2, p0, LX/0vbE;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0vbE;->LLJJIJIIJIL:LX/0vbK;

    iget-object v0, p0, LX/0vbE;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vbE;-><init>(Ljava/lang/String;LX/0vbK;Ljava/lang/String;LX/03z4;)V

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
    .locals 7

    const-string v6, "StreakPetInviteCardUtil@5b11.sendInviteMessage$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0vbE;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    sget-object v0, LX/0vbB;->LIZIZ:LX/0vbB;

    iget-object v1, p0, LX/0vbE;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0vbB;->LIZIZ(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0vbE;->LLJJIJIIJIL:LX/0vbK;

    if-eqz v2, :cond_1

    sget v0, LX/0Hkm;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0vbK;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v3

    invoke-interface {v3, v5}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v3, v4}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    iget-object v0, p0, LX/0vbE;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    new-instance v2, LX/0vbD;

    iget-object v1, p0, LX/0vbE;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0vbE;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0vbD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0vMy;->LJIILL(LX/0FU2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0vbH;->LIZIZ:LX/0vbH;

    iget-object v1, p0, LX/0vbE;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0vbE;->LLJJIJIIJIL:LX/0vbK;

    iput v3, p0, LX/0vbE;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0vbH;->LIZIZ(Ljava/lang/String;LX/0vbK;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v3, p0, LX/0vbE;->LLJJIJIIJIL:LX/0vbK;

    if-eqz v3, :cond_4

    sget-object v2, LX/0vbH;->LIZIZ:LX/0vbH;

    sget v0, LX/0Hkm;->LJFF:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get template failed"

    invoke-static {v3, v1, v0}, LX/0vbH;->LIZJ(LX/0vbK;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
