.class public final LX/01jD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00o8;


# static fields
.field public static final LJIIIIZZ:LX/01pd;


# instance fields
.field public final LIZ:LX/023m;

.field public final LIZIZ:LX/023m;

.field public final LIZJ:LX/02A9;

.field public final LIZLLL:LX/023m;

.field public LJ:F

.field public final LJFF:LX/01m0;

.field public final LJI:LX/023f;

.field public final LJII:LX/023f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/02Wg;

    invoke-direct {v2}, LX/02Wg;-><init>()V

    new-instance v1, LX/02Wh;

    invoke-direct {v1}, LX/02Wh;-><init>()V

    new-instance v0, LX/01pd;

    invoke-direct {v0, v1, v2}, LX/01pd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v0, LX/01jD;->LJIIIIZZ:LX/01pd;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/01jD;->LIZ:LX/023m;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/01jD;->LIZIZ:LX/023m;

    new-instance v0, LX/02A9;

    invoke-direct {v0}, LX/02A9;-><init>()V

    iput-object v0, p0, LX/01jD;->LIZJ:LX/02A9;

    const v0, 0x7fffffff

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/01jD;->LIZLLL:LX/023m;

    new-instance v1, LX/02Wk;

    invoke-direct {v1, p0}, LX/02Wk;-><init>(LX/01jD;)V

    new-instance v0, LX/01m0;

    invoke-direct {v0, v1}, LX/01m0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/01jD;->LJFF:LX/01m0;

    new-instance v0, LX/02Wj;

    invoke-direct {v0, p0}, LX/02Wj;-><init>(LX/01jD;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/01jD;->LJI:LX/023f;

    new-instance v0, LX/02Wi;

    invoke-direct {v0, p0}, LX/02Wi;-><init>(LX/01jD;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/01jD;->LJII:LX/023f;

    return-void
.end method

.method public static LJFF(LX/01jD;ILX/03z4;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/026J;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/026J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/01jD;->LJII()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v0, p1

    invoke-static {p0, v0, v2, p2}, LX/00oQ;->LIZ(LX/00o8;FLX/00eI;LX/03z4;)Ljava/lang/Object;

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

    iget-object v0, p0, LX/01jD;->LJFF:LX/01m0;

    invoke-virtual {v0}, LX/01m0;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/01jD;->LJII:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(F)F
    .locals 1

    iget-object v0, p0, LX/01jD;->LJFF:LX/01m0;

    invoke-virtual {v0, p1}, LX/01m0;->LIZJ(F)F

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 2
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

    iget-object v0, p0, LX/01jD;->LJFF:LX/01m0;

    invoke-virtual {v0, p1, p2, p3}, LX/01m0;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/01jD;->LJI:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/01jD;->LIZLLL:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJII()I
    .locals 1

    iget-object v0, p0, LX/01jD;->LIZ:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(ILX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, LX/01jD;->LJII()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v0, p1

    invoke-static {p0, v0, p2}, LX/00oQ;->LIZJ(LX/00o8;FLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
