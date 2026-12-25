.class public final Lk0/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02ZS;

.field public static final LIZIZ:LX/01m1;

.field public static final LIZJ:LX/02ZT;

.field public static final LIZLLL:LX/029A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02ZS;

    invoke-direct {v0}, LX/02ZS;-><init>()V

    sput-object v0, Lk0/e2;->LIZ:LX/02ZS;

    new-instance v0, LX/01m1;

    invoke-direct {v0}, LX/01m1;-><init>()V

    sput-object v0, Lk0/e2;->LIZIZ:LX/01m1;

    new-instance v0, LX/02ZT;

    invoke-direct {v0}, LX/02ZT;-><init>()V

    sput-object v0, Lk0/e2;->LIZJ:LX/02ZT;

    new-instance v0, LX/029A;

    invoke-direct {v0}, LX/029A;-><init>()V

    sput-object v0, Lk0/e2;->LIZLLL:LX/029A;

    return-void
.end method

.method public static final LIZ(LX/00oF;JLX/03z4;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    instance-of v0, p3, LX/02ZU;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/02ZU;

    iget v2, v4, LX/02ZU;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/02ZU;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/02ZU;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/02ZU;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object v9, v4, LX/02ZU;->LLJJIJI:LX/099v;

    iget-object v6, v4, LX/02ZU;->LL:LX/00oF;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v0, v9, LX/099v;->element:F

    invoke-virtual {v6, v0}, LX/00oF;->LJII(F)J

    move-result-wide v0

    new-instance v2, LX/01J3;

    invoke-direct {v2, v0, v1}, LX/01J3;-><init>(J)V

    return-object v2

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, LX/099v;

    invoke-direct {v9}, LX/099v;-><init>()V

    sget-object v0, LX/00gI;->Default:LX/00gI;

    new-instance v5, LX/02qu;

    const/4 p0, 0x0

    move-wide v7, p1

    invoke-direct/range {v5 .. v10}, LX/02qu;-><init>(LX/00oF;JLX/099v;LX/03z4;)V

    iput-object v6, v4, LX/02ZU;->LL:LX/00oF;

    iput-object v9, v4, LX/02ZU;->LLJJIJI:LX/099v;

    iput v1, v4, LX/02ZU;->LLJJIJIL:I

    invoke-virtual {v6, v0, v5, v4}, LX/00oF;->LJFF(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/02ZU;

    invoke-direct {v4, p3}, LX/02ZU;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(LX/00AG;LX/00o8;LX/00oE;ZZLX/00nl;LX/01nt;I)LX/00AG;
    .locals 8

    move-object v5, p6

    move-object v2, p5

    move v7, p4

    move v6, p3

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_3
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableElement;

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZ)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
