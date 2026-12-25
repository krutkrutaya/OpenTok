.class public final LX/1JyS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.cohost.inviter.vm.CoHostInvitationListViewModel$scheduleClearError$1"
    f = "CoHostInvitationListViewModel.kt"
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1Jyl;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(JLX/1Jyl;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1Jyl;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/1JyS;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1JyS;->LL:J

    iput-object p3, p0, LX/1JyS;->LLJJIJI:LX/1Jyl;

    iput-wide p4, p0, LX/1JyS;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/1JyS;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1JyS;

    iget-wide v1, p0, LX/1JyS;->LL:J

    iget-object v3, p0, LX/1JyS;->LLJJIJI:LX/1Jyl;

    iget-wide v4, p0, LX/1JyS;->LLJJIJIIJIL:J

    iget-wide v6, p0, LX/1JyS;->LLJJIJIL:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1JyS;-><init>(JLX/1Jyl;JJLX/03z4;)V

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
    .locals 7

    const-string v6, "CoHostInvitationListViewModel@8075.scheduleClearError$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/1JyS;->LL:J

    iget-object v3, p0, LX/1JyS;->LLJJIJI:LX/1Jyl;

    iget-wide v1, v3, LX/1Jyl;->LLJJJ:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, v3, LX/1Jyl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iget-wide v0, p0, LX/1JyS;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1JyS;->LLJJIJI:LX/1Jyl;

    iget-object v0, v0, LX/1Jyl;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JyX;

    iget-object v2, v0, LX/1JyX;->LIZ:Ljava/util/Map;

    iget-wide v0, p0, LX/1JyS;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1JyY;

    if-nez v5, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v5, LX/1JyY;->LIZJ:LX/1Jyr;

    if-eqz v0, :cond_2

    iget-wide v3, v5, LX/1JyY;->LJ:J

    iget-wide v1, p0, LX/1JyS;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v4, p0, LX/1JyS;->LLJJIJI:LX/1Jyl;

    iget-wide v2, p0, LX/1JyS;->LLJJIJIL:J

    const/4 v1, 0x0

    const/16 v0, 0x13

    invoke-static {v5, v1, v0}, LX/1JyY;->LIZ(LX/1JyY;LX/1Jyc;I)LX/1JyY;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/1Jyl;->LJIIJJI(JLX/1JyY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
