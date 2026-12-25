.class public final LX/01ue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00o8;


# static fields
.field public static final LJJ:LX/01pd;


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/01ui;

.field public final LIZJ:LX/0191;

.field public final LIZLLL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01ui;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/019C;

.field public final LJFF:LX/01X7;

.field public final LJI:LX/01X7;

.field public LJII:LX/00xw;

.field public final LJIIIIZZ:LX/02go;

.field public final LJIIIZ:LX/02g8;

.field public final LJIIJ:LX/016Q;

.field public final LJIIJJI:Z

.field public final LJIIL:LX/016k;

.field public final LJIILIIL:LX/01m0;

.field public LJIILJJIL:F

.field public LJIILL:I

.field public final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/016j;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:LX/02A9;

.field public final LJIJ:LX/01tf;

.field public final LJIJI:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "LX/01uY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:LX/016n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02gl;

    invoke-direct {v1}, LX/02gl;-><init>()V

    new-instance v0, LX/02gm;

    invoke-direct {v0}, LX/02gm;-><init>()V

    invoke-static {v0, v1}, LX/00xS;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/01pd;

    move-result-object v0

    sput-object v0, LX/01ue;->LJJ:LX/01pd;

    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0191;

    new-instance v0, LX/02we;

    invoke-direct {v0, p0}, LX/02we;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, p2, v0}, LX/0191;-><init>([I[ILX/02we;)V

    iput-object v1, p0, LX/01ue;->LIZJ:LX/0191;

    sget-object v1, LX/018x;->LIZ:LX/01ui;

    sget-object v0, LX/01XA;->LIZ:LX/01XA;

    invoke-static {v1, v0}, LX/009z;->LJFF(Ljava/lang/Object;LX/009v;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01ue;->LIZLLL:LX/01X7;

    new-instance v0, LX/019C;

    invoke-direct {v0}, LX/019C;-><init>()V

    iput-object v0, p0, LX/01ue;->LJ:LX/019C;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01ue;->LJFF:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01ue;->LJI:LX/01X7;

    new-instance v0, LX/02go;

    invoke-direct {v0, p0}, LX/02go;-><init>(LX/01ue;)V

    iput-object v0, p0, LX/01ue;->LJIIIIZZ:LX/02go;

    new-instance v0, LX/02g8;

    invoke-direct {v0}, LX/02g8;-><init>()V

    iput-object v0, p0, LX/01ue;->LJIIIZ:LX/02g8;

    new-instance v0, LX/016Q;

    invoke-direct {v0}, LX/016Q;-><init>()V

    iput-object v0, p0, LX/01ue;->LJIIJ:LX/016Q;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01ue;->LJIIJJI:Z

    new-instance v1, LX/016k;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/016k;-><init>(LX/016b;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/01ue;->LJIIL:LX/016k;

    new-instance v1, LX/02gr;

    invoke-direct {v1, p0}, LX/02gr;-><init>(LX/01ue;)V

    new-instance v0, LX/01m0;

    invoke-direct {v0, v1}, LX/01m0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/01ue;->LJIILIIL:LX/01m0;

    const/4 v0, -0x1

    iput v0, p0, LX/01ue;->LJIILL:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/01ue;->LJIILLIIL:Ljava/util/Map;

    new-instance v0, LX/02A9;

    invoke-direct {v0}, LX/02A9;-><init>()V

    iput-object v0, p0, LX/01ue;->LJIIZILJ:LX/02A9;

    new-instance v0, LX/01tf;

    invoke-direct {v0}, LX/01tf;-><init>()V

    iput-object v0, p0, LX/01ue;->LJIJ:LX/01tf;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;-><init>()V

    iput-object v0, p0, LX/01ue;->LJIJI:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-static {}, LX/016P;->LIZ()LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01ue;->LJIJJ:LX/01X7;

    invoke-static {}, LX/016P;->LIZ()LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01ue;->LJIJJLI:LX/01X7;

    new-instance v0, LX/016n;

    invoke-direct {v0}, LX/016n;-><init>()V

    iput-object v0, p0, LX/01ue;->LJIL:LX/016n;

    return-void
.end method

.method public static LJIIIIZZ(LX/01ue;ILX/03z4;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/02sz;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0, v1}, LX/02sz;-><init>(LX/01ue;IILX/03z4;)V

    sget-object v0, LX/00gI;->Default:LX/00gI;

    invoke-virtual {p0, v0, v2, p2}, LX/01ue;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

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

    iget-object v0, p0, LX/01ue;->LJIILIIL:LX/01m0;

    invoke-virtual {v0}, LX/01m0;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/01ue;->LJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(F)F
    .locals 1

    iget-object v0, p0, LX/01ue;->LJIILIIL:LX/01m0;

    invoke-virtual {v0, p1}, LX/01m0;->LIZJ(F)F

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p3, LX/02gn;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, LX/02gn;

    iget v2, v5, LX/02gn;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/02gn;->LLJJJIL:I

    :goto_0
    iget-object v4, v5, LX/02gn;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/02gn;->LLJJJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p2, v5, LX/02gn;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object p1, v5, LX/02gn;->LLJJIJI:LX/00gI;

    iget-object v0, v5, LX/02gn;->LL:LX/01ue;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01ue;->LJIIIZ:LX/02g8;

    iput-object p0, v5, LX/02gn;->LL:LX/01ue;

    iput-object p1, v5, LX/02gn;->LLJJIJI:LX/00gI;

    iput-object p2, v5, LX/02gn;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v1, v5, LX/02gn;->LLJJJIL:I

    invoke-virtual {v0, v5}, LX/02g8;->LJIJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object v1, v0, LX/01ue;->LJIILIIL:LX/01m0;

    const/4 v0, 0x0

    iput-object v0, v5, LX/02gn;->LL:LX/01ue;

    iput-object v0, v5, LX/02gn;->LLJJIJI:LX/00gI;

    iput-object v0, v5, LX/02gn;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v2, v5, LX/02gn;->LLJJJIL:I

    invoke-virtual {v1, p1, p2, v5}, LX/01m0;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/02gn;

    invoke-direct {v5, p0, p3}, LX/02gn;-><init>(LX/01ue;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/01ue;->LJFF:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/01ui;ZZ)V
    .locals 10

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/01ue;->LIZ:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/01ue;->LIZIZ:LX/01ui;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    if-eqz p2, :cond_2

    iput-boolean v3, p0, LX/01ue;->LIZ:Z

    :cond_2
    iget v1, p0, LX/01ue;->LJIILJJIL:F

    iget v0, p1, LX/01ui;->LIZJ:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/01ue;->LJIILJJIL:F

    iget-object v0, p0, LX/01ue;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz p3, :cond_5

    iget-object v2, p0, LX/01ue;->LIZJ:LX/0191;

    iget-object v1, p1, LX/01ui;->LIZIZ:[I

    iput-object v1, v2, LX/0191;->LIZLLL:[I

    iget-object v0, v2, LX/0191;->LIZIZ:[I

    invoke-static {v0, v1}, LX/0191;->LIZIZ([I[I)I

    move-result v1

    iget-object v0, v2, LX/0191;->LJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    :cond_3
    :goto_0
    iget-object v0, p1, LX/01ui;->LIZ:[I

    aget v0, v0, v9

    if-nez v0, :cond_4

    iget-object v0, p1, LX/01ui;->LIZIZ:[I

    aget v0, v0, v9

    if-gtz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v1, p0, LX/01ue;->LJI:LX/01X7;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/01ui;->LJFF:Z

    iget-object v1, p0, LX/01ue;->LJFF:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/01ue;->LJIL:LX/016n;

    iget v2, p1, LX/01ui;->LJ:F

    iget-object v1, p1, LX/01ui;->LJIIJ:LX/01o0;

    iget-object v0, p1, LX/01ui;->LJIJI:LX/033M;

    invoke-virtual {v3, v2, v1, v0}, LX/016n;->LIZ(FLX/01o0;LX/033M;)V

    return-void

    :cond_5
    iget-object v8, p0, LX/01ue;->LIZJ:LX/0191;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/01ui;->LIZ:[I

    invoke-static {v0}, LX/0191;->LIZ([I)I

    move-result v6

    iget-object v5, p1, LX/01ui;->LJIIL:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    const/4 v7, 0x0

    if-ge v2, v4, :cond_6

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01uY;

    iget v0, v0, LX/01uY;->LIZ:I

    if-eq v0, v6, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    move-object v1, v7

    :cond_7
    check-cast v1, LX/01uY;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/01uY;->LIZIZ:Ljava/lang/Object;

    :goto_2
    iput-object v0, v8, LX/0191;->LJI:Ljava/lang/Object;

    iget-object v0, v8, LX/0191;->LJII:LX/01tc;

    invoke-virtual {v0, v6}, LX/01tc;->LJIIIIZZ(I)V

    iget-boolean v0, v8, LX/0191;->LJFF:Z

    if-nez v0, :cond_8

    iget v0, p1, LX/01ui;->LJIIJJI:I

    if-lez v0, :cond_b

    :cond_8
    iput-boolean v3, v8, LX/0191;->LJFF:Z

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    :cond_9
    invoke-static {v6}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v5

    goto :goto_3

    :cond_a
    move-object v0, v7

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v4, p1, LX/01ui;->LIZ:[I

    iget-object v2, p1, LX/01ui;->LIZIZ:[I

    iput-object v4, v8, LX/0191;->LIZIZ:[I

    invoke-static {v4}, LX/0191;->LIZ([I)I

    move-result v1

    iget-object v0, v8, LX/0191;->LIZJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    iput-object v2, v8, LX/0191;->LIZLLL:[I

    invoke-static {v4, v2}, LX/0191;->LIZIZ([I[I)I

    move-result v1

    iget-object v0, v8, LX/0191;->LJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v5, v7}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v1, p1, LX/01ui;->LJIIL:Ljava/util/List;

    iget v0, p0, LX/01ue;->LJIILL:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0192;

    invoke-interface {v0}, LX/0192;->getIndex()I

    move-result v2

    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0192;

    invoke-interface {v0}, LX/0192;->getIndex()I

    move-result v1

    iget v0, p0, LX/01ue;->LJIILL:I

    if-gt v2, v0, :cond_c

    if-gt v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iput v4, p0, LX/01ue;->LJIILL:I

    iget-object v0, p0, LX/01ue;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016j;

    invoke-interface {v0}, LX/016j;->cancel()V

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/01ue;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v5, v7}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final LJI()LX/019F;
    .locals 1

    iget-object v0, p0, LX/01ue;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019F;

    return-object v0
.end method

.method public final LJII(FLX/01ui;)V
    .locals 12

    iget-boolean v0, p0, LX/01ue;->LJIIJJI:Z

    if-eqz v0, :cond_b

    iget-object v0, p2, LX/01ui;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v11, 0x1

    iget-object v0, p2, LX/01ui;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uY;

    iget v1, v0, LX/01uY;->LIZ:I

    :goto_0
    iget v0, p0, LX/01ue;->LJIILL:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v11, 0x0

    iget-object v0, p2, LX/01ui;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uY;

    iget v1, v0, LX/01uY;->LIZ:I

    goto :goto_0

    :cond_1
    iput v1, p0, LX/01ue;->LJIILL:I

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v6, p2, LX/01ui;->LJIIIIZZ:LX/0193;

    iget-object v0, v6, LX/0193;->LIZIZ:[I

    array-length v5, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_9

    if-eqz v11, :cond_2

    iget-object v3, p0, LX/01ue;->LJ:LX/019C;

    add-int/lit8 v1, v1, 0x1

    iget v2, v3, LX/019C;->LIZ:I

    iget-object v0, v3, LX/019C;->LIZIZ:[I

    array-length v0, v0

    add-int/2addr v2, v0

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1, v4}, LX/019C;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/01ue;->LJ:LX/019C;

    invoke-virtual {v0, v1, v4}, LX/019C;->LIZLLL(II)I

    move-result v1

    goto :goto_3

    :cond_3
    iget v1, v3, LX/019C;->LIZ:I

    iget-object v0, v3, LX/019C;->LIZIZ:[I

    array-length v0, v0

    add-int/2addr v1, v0

    :cond_4
    :goto_3
    if-ltz v1, :cond_9

    iget v0, p2, LX/01ui;->LJIIJJI:I

    if-ge v1, v0, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/01ue;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/01ui;->LJIIIZ:LX/0194;

    invoke-virtual {v0, v1}, LX/0194;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    if-eq v5, v7, :cond_8

    iget-object v0, v6, LX/0193;->LIZ:[I

    aget v3, v0, v9

    add-int/2addr v9, v5

    sub-int/2addr v9, v7

    aget v2, v0, v9

    iget-object v0, v6, LX/0193;->LIZIZ:[I

    aget v0, v0, v9

    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    :goto_4
    iget-object v3, p2, LX/01ui;->LJIJJ:LX/00oE;

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v3, v0, :cond_6

    invoke-static {v2}, LX/00tb;->LJ(I)J

    move-result-wide v2

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, p0, LX/01ue;->LJIILLIIL:Ljava/util/Map;

    iget-object v0, p0, LX/01ue;->LJIIL:LX/016k;

    invoke-virtual {v0, v1, v2, v3}, LX/016k;->LIZ(IJ)LX/016j;

    move-result-object v0

    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/00tb;->LIZLLL(I)J

    move-result-wide v2

    goto :goto_5

    :cond_7
    move v9, v4

    :cond_8
    iget-object v0, v6, LX/0193;->LIZIZ:[I

    aget v2, v0, v9

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/01ue;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016j;

    invoke-interface {v0}, LX/016j;->cancel()V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_b
    return-void
.end method
