.class public final LX/1EPt;
.super LX/1CXy;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1EPl;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS615S0100000_33_I1;LX/1EPl;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS143S0101000_33_I1;)V
    .locals 0

    iput-object p1, p0, LX/1EPt;->LIZ:LX/038Y;

    iput-object p2, p0, LX/1EPt;->LIZIZ:LX/1EPl;

    iput-object p3, p0, LX/1EPt;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1EPt;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/1CXy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    new-instance v2, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    iget-object v1, p0, LX/1EPt;->LIZIZ:LX/1EPl;

    const/16 v0, 0x23

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1EPl;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v5, p0, LX/1EPt;->LIZ:LX/038Y;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "lynx error"

    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lynx_error_info"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v4, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1EPt;->LIZIZ:LX/1EPl;

    iget-object v0, v1, LX/1EPq;->LLJJIJI:LX/0G3f;

    const/4 v2, 0x0

    sget-object v5, LX/1EQJ;->LIZ:Lkotlin/Pair;

    const/4 v6, 0x0

    const/16 v7, 0x41

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v7}, LX/0G3f;->LIZIZ(LX/0G3f;LX/1EQE;IZZLkotlin/Pair;LX/1EQQ;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1EPt;->LIZIZ:LX/1EPl;

    const/16 v0, 0x463

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EPl;I)V

    iget-object v2, p0, LX/1EPt;->LIZ:LX/038Y;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1EPt;->LIZIZ:LX/1EPl;

    const/16 v0, 0x464

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EPl;I)V

    iget-object v5, p0, LX/1EPt;->LIZIZ:LX/1EPl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    new-array v7, v10, [I

    iget-object v2, v5, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    iget-boolean v0, v5, LX/1EPq;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v5, LX/1EPq;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v7, v1, v0}, LX/1EQD;->LIZ(Landroid/view/View;[ILjava/lang/Boolean;Ljava/lang/Integer;)V

    new-array v6, v10, [I

    iget-object v2, v5, LX/1EPl;->LLJLLL:LX/0yw5;

    iget-boolean v1, v5, LX/1EPq;->LLJJJJLIIL:Z

    iget v0, v5, LX/1EPq;->LLJJL:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, LX/1EQD;->LIZ(Landroid/view/View;[ILjava/lang/Boolean;Ljava/lang/Integer;)V

    const/4 v4, 0x0

    aget v1, v7, v4

    aget v0, v6, v4

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v9, 0x1

    aget v1, v7, v9

    aget v0, v6, v9

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v0, v5, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget-object v0, v5, LX/1EPl;->LLJLLL:LX/0yw5;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v0, v5, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget-object v0, v0, LX/1EPp;->LJIIIIZZ:LX/1EQV;

    sget-object v1, LX/1EQX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/high16 v7, 0x40000000    # 2.0f

    if-eq v0, v9, :cond_3

    sub-int/2addr v8, v6

    if-eq v0, v10, :cond_2

    int-to-float v1, v8

    div-float/2addr v1, v7

    :goto_0
    iget-object v6, v5, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a7803

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    :goto_1
    iget-object v0, v5, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v6

    int-to-float v6, v0

    div-float/2addr v6, v7

    iget-boolean v0, v5, LX/1EPl;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gtz v0, :cond_0

    move v4, v0

    :cond_0
    iget-object v0, v5, LX/1EPl;->LLJLLL:LX/0yw5;

    add-float/2addr v3, v1

    invoke-static {v0, v3}, LX/1EQD;->LIZJ(LX/033J;F)V

    iget-object v1, v5, LX/1EPl;->LLJLLL:LX/0yw5;

    add-float/2addr v2, v6

    int-to-float v0, v4

    add-float/2addr v2, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1EPs;

    iget-object v3, p0, LX/1EPt;->LIZIZ:LX/1EPl;

    iget-object v4, p0, LX/1EPt;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1EPt;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1EPt;->LIZ:LX/038Y;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1EPs;-><init>(LX/1EPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    goto :goto_1

    :cond_2
    int-to-float v1, v8

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
