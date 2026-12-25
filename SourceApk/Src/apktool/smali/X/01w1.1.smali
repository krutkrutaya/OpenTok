.class public abstract LX/01w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00o8;


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/01vv;

.field public final LIZJ:LX/01X7;

.field public final LIZLLL:LX/01Cc;

.field public LJ:I

.field public LJFF:I

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public final LJIIJ:LX/01m0;

.field public final LJIIJJI:Z

.field public LJIIL:I

.field public LJIILIIL:LX/016j;

.field public LJIILJJIL:Z

.field public final LJIILL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01vv;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/01o0;

.field public final LJIIZILJ:LX/02A9;

.field public final LJIJ:LX/023m;

.field public final LJIJI:LX/023m;

.field public final LJIJJ:LX/023f;

.field public final LJIJJLI:LX/023f;

.field public final LJIL:LX/016k;

.field public final LJJ:LX/016Q;

.field public final LJJI:LX/02g8;

.field public final LJJIFFI:LX/01X7;

.field public final LJJII:LX/02hS;

.field public LJJIII:J

.field public final LJJIIJ:LX/01tf;

.field public final LJJIIJZLJL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIZI:LX/01X7;

.field public final LJJIJ:LX/01X7;

.field public final LJJIJIIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, LX/01w1;-><init>(IFLX/016b;)V

    return-void
.end method

.method public constructor <init>(IFLX/016b;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    cmpg-double v3, v4, v0

    const/4 v2, 0x1

    if-gtz v3, :cond_0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v0, v4

    if-gtz v3, :cond_0

    :goto_0
    new-instance v3, LX/01J3;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v0, v1}, LX/01J3;-><init>(J)V

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LIZJ:LX/01X7;

    new-instance v0, LX/01Cc;

    invoke-direct {v0, p1, p2, p0}, LX/01Cc;-><init>(IFLX/01w1;)V

    iput-object v0, p0, LX/01w1;->LIZLLL:LX/01Cc;

    iput p1, p0, LX/01w1;->LJ:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/01w1;->LJI:J

    new-instance v1, LX/02hU;

    invoke-direct {v1, p0}, LX/02hU;-><init>(LX/01w1;)V

    new-instance v0, LX/01m0;

    invoke-direct {v0, v1}, LX/01m0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/01w1;->LJIIJ:LX/01m0;

    iput-boolean v2, p0, LX/01w1;->LJIIJJI:Z

    const/4 v2, -0x1

    iput v2, p0, LX/01w1;->LJIIL:I

    sget-object v1, LX/01Ci;->LIZIZ:LX/01vv;

    sget-object v0, LX/01XA;->LIZ:LX/01XA;

    invoke-static {v1, v0}, LX/009z;->LJFF(Ljava/lang/Object;LX/009v;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LJIILL:LX/01X7;

    sget-object v0, LX/01Ci;->LIZJ:LX/02Cl;

    iput-object v0, p0, LX/01w1;->LJIILLIIL:LX/01o0;

    new-instance v0, LX/02A9;

    invoke-direct {v0}, LX/02A9;-><init>()V

    iput-object v0, p0, LX/01w1;->LJIIZILJ:LX/02A9;

    invoke-static {v2}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LJIJ:LX/023m;

    invoke-static {p1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LJIJI:LX/023m;

    sget-object v1, LX/01Wr;->LIZ:LX/01Wr;

    new-instance v0, LX/02hV;

    invoke-direct {v0, p0}, LX/02hV;-><init>(LX/01w1;)V

    invoke-static {v1, v0}, LX/009z;->LIZLLL(LX/009v;Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LJIJJ:LX/023f;

    new-instance v0, LX/02hW;

    invoke-direct {v0, p0}, LX/02hW;-><init>(LX/01w1;)V

    invoke-static {v1, v0}, LX/009z;->LIZLLL(LX/009v;Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LJIJJLI:LX/023f;

    new-instance v1, LX/016k;

    new-instance v0, LX/02hR;

    invoke-direct {v0, p0}, LX/02hR;-><init>(LX/01w1;)V

    invoke-direct {v1, p3, v0}, LX/016k;-><init>(LX/016b;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/01w1;->LJIL:LX/016k;

    new-instance v0, LX/016Q;

    invoke-direct {v0}, LX/016Q;-><init>()V

    iput-object v0, p0, LX/01w1;->LJJ:LX/016Q;

    new-instance v0, LX/02g8;

    invoke-direct {v0}, LX/02g8;-><init>()V

    iput-object v0, p0, LX/01w1;->LJJI:LX/02g8;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LJJIFFI:LX/01X7;

    new-instance v0, LX/02hS;

    invoke-direct {v0, p0}, LX/02hS;-><init>(LX/01w1;)V

    iput-object v0, p0, LX/01w1;->LJJII:LX/02hS;

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/01w1;->LJJIII:J

    new-instance v0, LX/01tf;

    invoke-direct {v0}, LX/01tf;-><init>()V

    iput-object v0, p0, LX/01w1;->LJJIIJ:LX/01tf;

    invoke-static {}, LX/016P;->LIZ()LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LJJIIJZLJL:LX/01X7;

    invoke-static {}, LX/016P;->LIZ()LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LJJIIZ:LX/01X7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LJJIIZI:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LJJIJ:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LJJIJIIJI:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LJJIJIIJIL:LX/01X7;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentPageOffsetFraction "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " is not within the range -0.5 to 0.5"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static LJIJJ(LX/01w1;I)V
    .locals 4

    invoke-virtual {p0}, LX/01w1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01w1;->LJIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vv;

    iget-object v3, v0, LX/01vv;->LJIJI:LX/033M;

    new-instance v2, LX/02t8;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02t8;-><init>(LX/01w1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1}, LX/01w1;->LJJ(FIZ)V

    return-void
.end method

.method public static LJIJJLI(LX/01w1;LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01w1;",
            "LX/00gI;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00nj;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/02hT;

    if-eqz v0, :cond_6

    move-object v4, p3

    check-cast v4, LX/02hT;

    iget v2, v4, LX/02hT;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/02hT;->LLJJJIL:I

    :goto_0
    iget-object v5, v4, LX/02hT;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/02hT;->LLJJJIL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    if-ne v1, v2, :cond_7

    iget-object p0, v4, LX/02hT;->LL:LX/01w1;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/01w1;->LJIJ:LX/023m;

    check-cast v1, LX/02Jm;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/02Jm;->LJII(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v4, LX/02hT;->LL:LX/01w1;

    iput-object p1, v4, LX/02hT;->LLJJIJI:LX/00gI;

    iput-object p2, v4, LX/02hT;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v0, v4, LX/02hT;->LLJJJIL:I

    iget-object v0, p0, LX/01w1;->LJJI:LX/02g8;

    invoke-virtual {v0, v4}, LX/02g8;->LJIJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p2, v4, LX/02hT;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object p1, v4, LX/02hT;->LLJJIJI:LX/00gI;

    iget-object p0, v4, LX/02hT;->LL:LX/01w1;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, LX/01w1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/01w1;->LJIIIZ()I

    move-result v1

    iget-object v0, p0, LX/01w1;->LJIJI:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    :cond_5
    iget-object v1, p0, LX/01w1;->LJIIJ:LX/01m0;

    iput-object p0, v4, LX/02hT;->LL:LX/01w1;

    const/4 v0, 0x0

    iput-object v0, v4, LX/02hT;->LLJJIJI:LX/00gI;

    iput-object v0, v4, LX/02hT;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v2, v4, LX/02hT;->LLJJJIL:I

    invoke-virtual {v1, p1, p2, v4}, LX/01m0;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/02hT;

    invoke-direct {v4, p0, p3}, LX/02hT;-><init>(LX/01w1;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIL(LX/01w1;ILX/03z4;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/02t9;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0, p1, v1}, LX/02t9;-><init>(LX/01w1;FILX/03z4;)V

    sget-object v0, LX/00gI;->Default:LX/00gI;

    invoke-virtual {p0, v0, v2, p2}, LX/01w1;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/01w1;->LJIIJ:LX/01m0;

    invoke-virtual {v0}, LX/01m0;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/01w1;->LJJIJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(F)F
    .locals 1

    iget-object v0, p0, LX/01w1;->LJIIJ:LX/01m0;

    invoke-virtual {v0, p1}, LX/01m0;->LIZJ(F)F

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00gI;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00nj;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/01w1;->LJIJJLI(LX/01w1;LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/01w1;->LJJIIZI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJFF(IFLX/00eI;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v11, p3

    move v10, p2

    instance-of v0, v3, LX/02hP;

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, LX/02hP;

    iget v2, v4, LX/02hP;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/02hP;->LLJJJJ:I

    :goto_0
    iget-object v5, v4, LX/02hP;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/02hP;->LLJJJJ:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_9

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01w1;->LJIIIZ()I

    move-result v0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, LX/01w1;->LJIIJ()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/01w1;->LJIILIIL()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object p0, v4, LX/02hP;->LL:LX/01w1;

    iput-object v11, v4, LX/02hP;->LLJJIJI:LX/00eI;

    iput p1, v4, LX/02hP;->LLJJIJIIJIL:I

    iput v10, v4, LX/02hP;->LLJJIJIL:F

    iput v1, v4, LX/02hP;->LLJJJJ:I

    iget-object v0, p0, LX/01w1;->LJJI:LX/02g8;

    invoke-virtual {v0, v4}, LX/02g8;->LJIJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v8, p0

    goto :goto_1

    :cond_6
    iget v10, v4, LX/02hP;->LLJJIJIL:F

    iget p1, v4, LX/02hP;->LLJJIJIIJIL:I

    iget-object v11, v4, LX/02hP;->LLJJIJI:LX/00eI;

    iget-object v8, v4, LX/02hP;->LL:LX/01w1;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    float-to-double v0, v10

    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    cmpg-double v5, v6, v0

    if-gtz v5, :cond_7

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v0, v6

    if-gtz v5, :cond_7

    :goto_2
    invoke-virtual {v8, p1}, LX/01w1;->LJIIIIZZ(I)I

    move-result v9

    invoke-virtual {v8}, LX/01w1;->LJIILL()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v10, v0

    new-instance v7, LX/02t7;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/02t7;-><init>(LX/01w1;IFLX/00eI;LX/03z4;)V

    iput-object v12, v4, LX/02hP;->LL:LX/01w1;

    iput-object v12, v4, LX/02hP;->LLJJIJI:LX/00eI;

    iput v2, v4, LX/02hP;->LLJJJJ:I

    sget-object v0, LX/00gI;->Default:LX/00gI;

    invoke-virtual {v8, v0, v7, v4}, LX/01w1;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pageOffsetFraction "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " is not within the range -0.5 to 0.5"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance v4, LX/02hP;

    invoke-direct {v4, p0, v3}, LX/02hP;-><init>(LX/01w1;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/01vv;ZZ)V
    .locals 11

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/01w1;->LIZ:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/01w1;->LIZIZ:LX/01vv;

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iput-boolean v1, p0, LX/01w1;->LIZ:Z

    :cond_1
    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz p3, :cond_7

    iget-object v0, p0, LX/01w1;->LIZLLL:LX/01Cc;

    iget v1, p1, LX/01vv;->LJIIJJI:F

    iget-object v0, v0, LX/01Cc;->LIZJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v1}, LX/02Jj;->LJIIJ(F)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/01w1;->LJIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/01vv;->LJIILIIL:Z

    iget-object v1, p0, LX/01w1;->LJJIIZI:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01vv;->LJIIIZ:LX/01vs;

    if-eqz v0, :cond_3

    iget v0, v0, LX/01vs;->LIZ:I

    if-nez v0, :cond_6

    :cond_3
    iget v0, p1, LX/01vv;->LJIIL:I

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LX/01w1;->LJJIJ:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01vv;->LJIIIZ:LX/01vs;

    if-eqz v0, :cond_4

    iget v0, v0, LX/01vs;->LIZ:I

    iput v0, p0, LX/01w1;->LJ:I

    :cond_4
    iget v0, p1, LX/01vv;->LJIIL:I

    iput v0, p0, LX/01w1;->LJFF:I

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :cond_5
    invoke-static {v4}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v2

    goto/16 :goto_5

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    iget-object v4, p0, LX/01w1;->LIZLLL:LX/01Cc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/01vv;->LJIIJ:LX/01vs;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/01vs;->LJ:Ljava/lang/Object;

    :goto_2
    iput-object v0, v4, LX/01Cc;->LJ:Ljava/lang/Object;

    iget-boolean v0, v4, LX/01Cc;->LIZLLL:Z

    if-nez v0, :cond_8

    iget-object v0, p1, LX/01vv;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_8
    iput-boolean v1, v4, LX/01Cc;->LIZLLL:Z

    iget-object v0, p1, LX/01vv;->LJIIJ:LX/01vs;

    if-eqz v0, :cond_c

    iget v2, v0, LX/01vs;->LIZ:I

    :goto_3
    iget v1, p1, LX/01vv;->LJIIJJI:F

    iget-object v0, v4, LX/01Cc;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v2}, LX/02Jm;->LJII(I)V

    iget-object v0, v4, LX/01Cc;->LJFF:LX/01tc;

    invoke-virtual {v0, v2}, LX/01tc;->LJIIIIZZ(I)V

    iget-object v0, v4, LX/01Cc;->LIZJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v1}, LX/02Jj;->LJIIJ(F)V

    :cond_9
    iget v0, p0, LX/01w1;->LJIIL:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    iget-object v0, p1, LX/01vv;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01w1;->LJIILJJIL:Z

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/01vv;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CZ;

    invoke-interface {v0}, LX/01CZ;->getIndex()I

    move-result v1

    iget v0, p1, LX/01vv;->LJIIIIZZ:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    :goto_4
    iget v0, p0, LX/01w1;->LJIIL:I

    if-eq v0, v1, :cond_2

    iput v2, p0, LX/01w1;->LJIIL:I

    iget-object v0, p0, LX/01w1;->LJIILIIL:LX/016j;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/016j;->cancel()V

    :cond_a
    iput-object v3, p0, LX/01w1;->LJIILIIL:LX/016j;

    goto/16 :goto_0

    :cond_b
    iget-object v0, p1, LX/01vv;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CZ;

    invoke-interface {v0}, LX/01CZ;->getIndex()I

    move-result v1

    iget v0, p1, LX/01vv;->LJIIIIZZ:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    move-object v0, v3

    goto :goto_2

    :goto_5
    :try_start_0
    iget v0, p0, LX/01w1;->LJIIIZ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    const-wide v9, 0xffffffffL

    const/16 v8, 0x20

    if-lez v0, :cond_10

    iget-boolean v0, p0, LX/01w1;->LJIIJJI:Z

    if-eqz v0, :cond_10

    iget v6, p0, LX/01w1;->LJIIIZ:F

    invoke-virtual {p0}, LX/01w1;->LJIIJJI()LX/01Cj;

    move-result-object v0

    invoke-interface {v0}, LX/01Cj;->getOrientation()LX/00oE;

    move-result-object v1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_e

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-virtual {p0}, LX/01w1;->LJIIZILJ()J

    move-result-wide v0

    and-long/2addr v0, v9

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v7, v0

    if-nez v0, :cond_f

    :goto_6
    iget v0, p0, LX/01w1;->LJIIIZ:F

    invoke-virtual {p0, v0, p1}, LX/01w1;->LJIJI(FLX/01Cj;)V

    goto :goto_7

    :cond_e
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-virtual {p0}, LX/01w1;->LJIIZILJ()J

    move-result-wide v0

    shr-long/2addr v0, v8

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v7, v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, LX/01w1;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :goto_7
    invoke-static {v4, v2, v3}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/01w1;->LJIILIIL()I

    move-result v0

    invoke-static {p1, v0}, LX/01Ci;->LIZ(LX/01Cj;I)J

    move-result-wide v0

    iput-wide v0, p0, LX/01w1;->LJI:J

    invoke-virtual {p0}, LX/01w1;->LJIILIIL()I

    iget-object v1, p1, LX/01vv;->LJ:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v1, v0, :cond_11

    invoke-virtual {p1}, LX/01vv;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, v8

    :goto_8
    long-to-int v4, v0

    iget-object v3, p1, LX/01vv;->LJIILJJIL:LX/00qL;

    iget v2, p1, LX/01vv;->LIZIZ:I

    iget v0, p1, LX/01vv;->LJFF:I

    neg-int v1, v0

    iget v0, p1, LX/01vv;->LIZLLL:I

    invoke-interface {v3, v4, v2, v1, v0}, LX/00qL;->LIZJ(IIII)I

    move-result v0

    invoke-static {v0, v5, v4}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/01w1;->LJII:J

    return-void

    :cond_11
    invoke-virtual {p1}, LX/01vv;->LIZIZ()J

    move-result-wide v0

    and-long/2addr v0, v9

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final LJIIIIZZ(I)I
    .locals 2

    invoke-virtual {p0}, LX/01w1;->LJIILIIL()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/01w1;->LJIILIIL()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final LJIIIZ()I
    .locals 1

    iget-object v0, p0, LX/01w1;->LIZLLL:LX/01Cc;

    iget-object v0, v0, LX/01Cc;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJIIJ()F
    .locals 1

    iget-object v0, p0, LX/01w1;->LIZLLL:LX/01Cc;

    iget-object v0, v0, LX/01Cc;->LIZJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0}, LX/02Jj;->LIZLLL()F

    move-result v0

    return v0
.end method

.method public final LJIIJJI()LX/01Cj;
    .locals 1

    iget-object v0, p0, LX/01w1;->LJIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Cj;

    return-object v0
.end method

.method public final LJIIL(I)F
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/01w1;->LJIILIIL()I

    move-result v0

    if-gt p1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, LX/01w1;->LJIIIZ()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v1, p1

    invoke-virtual {p0}, LX/01w1;->LJIIJ()F

    move-result v0

    sub-float/2addr v1, v0

    return v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "page "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not within the range 0 to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/01w1;->LJIILIIL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public abstract LJIILIIL()I
.end method

.method public final LJIILJJIL()I
    .locals 1

    iget-object v0, p0, LX/01w1;->LJIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vv;

    iget v0, v0, LX/01vv;->LIZIZ:I

    return v0
.end method

.method public final LJIILL()I
    .locals 2

    invoke-virtual {p0}, LX/01w1;->LJIILJJIL()I

    move-result v1

    iget-object v0, p0, LX/01w1;->LJIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vv;

    iget v0, v0, LX/01vv;->LIZJ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJIILLIIL()I
    .locals 1

    iget-object v0, p0, LX/01w1;->LJIJJ:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()J
    .locals 2

    iget-object v0, p0, LX/01w1;->LIZJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v0, v0, LX/01J3;->LIZ:J

    return-wide v0
.end method

.method public final LJIJ()Z
    .locals 4

    invoke-virtual {p0}, LX/01w1;->LJIIZILJ()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01w1;->LJIIZILJ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(FLX/01Cj;)V
    .locals 5

    iget-boolean v0, p0, LX/01w1;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, LX/01Cj;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    const/4 v4, 0x1

    invoke-interface {p2}, LX/01Cj;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CZ;

    invoke-interface {v0}, LX/01CZ;->getIndex()I

    move-result v1

    invoke-interface {p2}, LX/01Cj;->LJIIIIZZ()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    :goto_0
    if-ltz v1, :cond_3

    invoke-virtual {p0}, LX/01w1;->LJIILIIL()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget v0, p0, LX/01w1;->LJIIL:I

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/01w1;->LJIILJJIL:Z

    if-eq v0, v4, :cond_1

    iget-object v0, p0, LX/01w1;->LJIILIIL:LX/016j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/016j;->cancel()V

    :cond_1
    iput-boolean v4, p0, LX/01w1;->LJIILJJIL:Z

    iput v1, p0, LX/01w1;->LJIIL:I

    iget-object v0, p0, LX/01w1;->LJIL:LX/016k;

    iget-wide v2, p0, LX/01w1;->LJJIII:J

    invoke-virtual {v0, v1, v2, v3}, LX/016k;->LIZ(IJ)LX/016j;

    move-result-object v0

    iput-object v0, p0, LX/01w1;->LJIILIIL:LX/016j;

    :cond_2
    if-eqz v4, :cond_4

    invoke-interface {p2}, LX/01Cj;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01CZ;

    invoke-interface {p2}, LX/01Cj;->LJ()I

    move-result v2

    invoke-interface {p2}, LX/01Cj;->LJFF()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v1}, LX/01CZ;->getOffset()I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface {p2}, LX/01Cj;->LIZLLL()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v0, p1

    if-gez v0, :cond_3

    iget-object v0, p0, LX/01w1;->LJIILIIL:LX/016j;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/016j;->LIZ()V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2}, LX/01Cj;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CZ;

    invoke-interface {p2}, LX/01Cj;->LJII()I

    move-result v1

    invoke-interface {v0}, LX/01CZ;->getOffset()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    neg-float v0, p1

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget-object v0, p0, LX/01w1;->LJIILIIL:LX/016j;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/016j;->LIZ()V

    return-void

    :cond_5
    const/4 v4, 0x0

    invoke-interface {p2}, LX/01Cj;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CZ;

    invoke-interface {v0}, LX/01CZ;->getIndex()I

    move-result v1

    invoke-interface {p2}, LX/01Cj;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto/16 :goto_0
.end method

.method public final LJJ(FIZ)V
    .locals 2

    iget-object v1, p0, LX/01w1;->LIZLLL:LX/01Cc;

    iget-object v0, v1, LX/01Cc;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, p2}, LX/02Jm;->LJII(I)V

    iget-object v0, v1, LX/01Cc;->LJFF:LX/01tc;

    invoke-virtual {v0, p2}, LX/01tc;->LJIIIIZZ(I)V

    iget-object v0, v1, LX/01Cc;->LIZJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, p1}, LX/02Jj;->LJIIJ(F)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/01Cc;->LJ:Ljava/lang/Object;

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/01w1;->LJJIFFI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00xw;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/01w1;->LJJIIZ:LX/01X7;

    invoke-static {v0}, LX/016P;->LIZIZ(LX/01X7;)V

    return-void
.end method
