.class public final LX/1JzM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.cohost.inviter.vm.CoHostInvitationListViewModel$refreshEntranceAvailability$1"
    f = "CoHostInvitationListViewModel.kt"
    l = {
        0x29e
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
.field public LL:LX/1K6D;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Jyl;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1Jyl;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jyl;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/1JzM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JzM;->LLJJIJIIJIL:LX/1Jyl;

    iput-wide p2, p0, LX/1JzM;->LLJJIJIL:J

    iput-wide p4, p0, LX/1JzM;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1JzM;

    iget-object v1, p0, LX/1JzM;->LLJJIJIIJIL:LX/1Jyl;

    iget-wide v2, p0, LX/1JzM;->LLJJIJIL:J

    iget-wide v4, p0, LX/1JzM;->LLJJJ:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1JzM;-><init>(LX/1Jyl;JJLX/03z4;)V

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
    .locals 17

    move-object/from16 v5, p1

    const-string v10, "CoHostInvitationListViewModel@8075.refreshEntranceAvailability$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, p0

    iget v0, v8, LX/1JzM;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    iget-object v3, v8, LX/1JzM;->LL:LX/1K6D;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/1JzO;

    iget-object v9, v8, LX/1JzM;->LLJJIJIIJIL:LX/1Jyl;

    iget-object v0, v9, LX/1Jyl;->LLJJJIL:LX/1K6D;

    if-eq v0, v3, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1JzM;->LLJJIJIIJIL:LX/1Jyl;

    iget-object v3, v0, LX/1Jyl;->LLJJJIL:LX/1K6D;

    if-eqz v3, :cond_9

    sget-object v0, LX/1JzY;->INVITE_ENTRANCE:LX/1JzY;

    invoke-static {v3, v0}, LX/1Jyl;->LIZJ(LX/1K6D;LX/1JzY;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v3, v8, LX/1JzM;->LL:LX/1K6D;

    iput v4, v8, LX/1JzM;->LLJJIJI:I

    new-instance v2, LX/046g;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, LX/1LS4;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LX/1LS4;-><init>(Ljava/lang/Object;I)V

    const-string v0, "cohost.quick_pair"

    invoke-interface {v3, v0, v1}, LX/1K6D;->LJIILJJIL(Ljava/lang/String;LX/0N9h;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_2

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v5, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-wide v6, v9, LX/1Jyl;->LLJJIJIL:J

    iget-wide v1, v8, LX/1JzM;->LLJJIJIL:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_7

    iget-wide v6, v9, LX/1Jyl;->LLJJJ:J

    iget-wide v1, v8, LX/1JzM;->LLJJJ:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_7

    sget-object v0, LX/1JzY;->INVITE_ENTRANCE:LX/1JzY;

    invoke-static {v3, v0}, LX/1Jyl;->LIZJ(LX/1K6D;LX/1JzY;)Z

    move-result v3

    iget-object v0, v8, LX/1JzM;->LLJJIJIIJIL:LX/1Jyl;

    iget-object v2, v0, LX/1Jyl;->LL:LX/03gj;

    :cond_4
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/1JyX;

    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/1JzO;->LIZ:Z

    if-ne v0, v4, :cond_5

    const/4 v15, 0x1

    :goto_0
    iget-boolean v0, v11, LX/1JyX;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    :goto_1
    const/4 v12, 0x0

    const/16 v16, 0x3

    move-object v13, v12

    invoke-static/range {v11 .. v16}, LX/1JyX;->LIZ(LX/1JyX;Ljava/util/Map;Ljava/util/Set;ZZI)LX/1JyX;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v15, 0x0

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v0, v8, LX/1JzM;->LLJJIJIIJIL:LX/1Jyl;

    iget-object v2, v0, LX/1Jyl;->LL:LX/03gj;

    :cond_a
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1JyX;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    move-object v5, v4

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/1JyX;->LIZ(LX/1JyX;Ljava/util/Map;Ljava/util/Set;ZZI)LX/1JyX;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
