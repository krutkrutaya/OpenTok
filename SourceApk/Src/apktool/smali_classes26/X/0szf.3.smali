.class public final LX/0szf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01rI;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sDC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/03uy;

.field public final synthetic LLJJJIL:LX/023m;


# direct methods
.method public constructor <init>(LX/01rI;FLjava/util/List;ILX/03uy;LX/023m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "F",
            "Ljava/util/List<",
            "LX/0sDC;",
            ">;I",
            "LX/03uy;",
            "LX/023m;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0szf;->LL:LX/01rI;

    iput p2, p0, LX/0szf;->LLJJIJI:F

    iput-object p3, p0, LX/0szf;->LLJJIJIIJIL:Ljava/util/List;

    iput p4, p0, LX/0szf;->LLJJIJIL:I

    iput-object p5, p0, LX/0szf;->LLJJJ:LX/03uy;

    iput-object p6, p0, LX/0szf;->LLJJJIL:LX/023m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0szg;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0szg;

    iget v2, v6, LX/0szg;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0szg;->LLJJJIL:I

    :goto_0
    iget-object v11, v6, LX/0szg;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0szg;->LLJJJIL:I

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x4

    const/4 v10, 0x1

    const/4 v0, 0x3

    const/4 v9, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_b

    if-eq v1, v9, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v7, :cond_1

    iget-object v3, v6, LX/0szg;->LLJJIJI:LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0szg;

    invoke-direct {v6, p0, v3}, LX/0szg;-><init>(LX/0szf;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v8, v6, LX/0szg;->LL:I

    iget-object v2, v6, LX/0szg;->LLJJIJIIJIL:LX/01rI;

    iget-object v3, v6, LX/0szg;->LLJJIJI:LX/03uy;

    goto/16 :goto_6

    :cond_3
    iget v8, v6, LX/0szg;->LL:I

    iget-object v2, v6, LX/0szg;->LLJJIJIIJIL:LX/01rI;

    iget-object v3, v6, LX/0szg;->LLJJIJI:LX/03uy;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0szf;->LL:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJII()I

    move-result v3

    iget-object v0, p0, LX/0szf;->LL:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIIZZ()I

    move-result v2

    iget-object v12, p0, LX/0szf;->LL:LX/01rI;

    iget v11, p0, LX/0szf;->LLJJIJI:F

    iget-object v0, p0, LX/0szf;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-lez v0, :cond_a

    if-lez v13, :cond_a

    invoke-virtual {v12}, LX/01rI;->LJII()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v11

    invoke-virtual {v12}, LX/01rI;->LJIIIIZZ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v11, v0

    add-float/2addr v1, v0

    div-float/2addr v1, v11

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-int v1, v11

    add-int/lit8 v0, v13, -0x1

    invoke-static {v1, v8, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    :goto_2
    iget-object v12, p0, LX/0szf;->LLJJJIL:LX/023m;

    invoke-interface {v12}, LX/023m;->LJ()I

    move-result v11

    iget v13, p0, LX/0szf;->LLJJIJIL:I

    iget-object v0, p0, LX/0szf;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v8, v11, 0x1

    add-int/lit8 v0, v13, -0x1

    if-ne v8, v0, :cond_8

    add-int/lit8 v0, v14, -0x4

    if-gt v0, v1, :cond_8

    move v11, v8

    :goto_3
    invoke-interface {v12, v11}, LX/023m;->LJII(I)V

    iget-object v0, p0, LX/0szf;->LLJJJIL:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v11

    iget-object v0, p0, LX/0szf;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-gt v8, v7, :cond_6

    const/4 v8, 0x0

    :goto_4
    if-ne v3, v8, :cond_5

    if-eqz v2, :cond_11

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "animateScrollToItem, offset: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstVisible: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effective: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstIndex: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayToolListView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v8, v6, LX/0szg;->LL:I

    iput v10, v6, LX/0szg;->LLJJJIL:I

    invoke-static {v6}, LX/03P2;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_6
    add-int/lit8 v0, v8, 0x3

    div-int/2addr v0, v7

    add-int/lit8 v0, v0, -0x1

    if-ne v11, v0, :cond_7

    sub-int/2addr v8, v7

    goto :goto_4

    :cond_7
    mul-int/lit8 v8, v11, 0x4

    goto :goto_4

    :cond_8
    if-ne v8, v13, :cond_9

    add-int/lit8 v0, v14, -0x4

    if-gt v0, v1, :cond_9

    goto :goto_3

    :cond_9
    div-int/lit8 v11, v1, 0x4

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    iget v8, v6, LX/0szg;->LL:I

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, p0, LX/0szf;->LLJJJ:LX/03uy;

    iget-object v2, p0, LX/0szf;->LL:LX/01rI;

    iput-object v3, v6, LX/0szg;->LLJJIJI:LX/03uy;

    iput-object v2, v6, LX/0szg;->LLJJIJIIJIL:LX/01rI;

    iput v8, v6, LX/0szg;->LL:I

    iput v9, v6, LX/0szg;->LLJJJIL:I

    invoke-interface {v3, v4, v6}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_d
    :goto_5
    :try_start_1
    iput-object v3, v6, LX/0szg;->LLJJIJI:LX/03uy;

    iput-object v2, v6, LX/0szg;->LLJJIJIIJIL:LX/01rI;

    iput v8, v6, LX/0szg;->LL:I

    const/4 v0, 0x3

    iput v0, v6, LX/0szg;->LLJJJIL:I

    sget-object v1, LX/00gI;->Default:LX/00gI;

    new-instance v0, LX/02qY;

    invoke-direct {v0, v4}, LX/02qY;-><init>(LX/03z4;)V

    invoke-virtual {v2, v1, v0, v6}, LX/01rI;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_e

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_e
    if-ne v1, v5, :cond_f

    return-object v5

    :goto_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    iput-object v3, v6, LX/0szg;->LLJJIJI:LX/03uy;

    iput-object v4, v6, LX/0szg;->LLJJIJIIJIL:LX/01rI;

    iput v7, v6, LX/0szg;->LLJJJIL:I

    sget-object v0, LX/01rI;->LJIL:LX/01pd;

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v6}, LX/01rI;->LJFF(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_10
    :goto_8
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0, p2}, LX/0szf;->LIZIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
