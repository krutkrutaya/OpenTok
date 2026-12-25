.class public final LX/1Hyt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.send.PlayableGuiRemixSendHelper$saveAndResolveCover$2$coverTask$1"
    f = "PlayableGuiRemixSendHelper.kt"
    l = {
        0x68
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
        "LX/1I1U;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1I0B;

.field public final synthetic LLJJIJIIJIL:LX/1Hzf;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1I0B;LX/1Hzf;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I0B;",
            "LX/1Hzf;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1Hyt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hyt;->LLJJIJI:LX/1I0B;

    iput-object p2, p0, LX/1Hyt;->LLJJIJIIJIL:LX/1Hzf;

    iput-wide p3, p0, LX/1Hyt;->LLJJIJIL:J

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

    new-instance v0, LX/1Hyt;

    iget-object v1, p0, LX/1Hyt;->LLJJIJI:LX/1I0B;

    iget-object v2, p0, LX/1Hyt;->LLJJIJIIJIL:LX/1Hzf;

    iget-wide v3, p0, LX/1Hyt;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Hyt;-><init>(LX/1I0B;LX/1Hzf;JLX/03z4;)V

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
    .locals 5

    const-string v4, "PlayableGuiRemixSendHelper@538.saveAndResolveCover$2$coverTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1Hyt;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/1Hyt;->LLJJIJIIJIL:LX/1Hzf;

    iget-wide v0, p0, LX/1Hyt;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Hzf;->LJII:Ljava/lang/Long;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1I0F;->LIZ:LX/1I0F;

    iget-object v0, p0, LX/1Hyt;->LLJJIJI:LX/1I0B;

    iput v2, p0, LX/1Hyt;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1I0F;->LIZ(LX/1I0B;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
