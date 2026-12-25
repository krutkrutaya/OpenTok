.class public final LX/01Y2;
.super LX/00DC;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:LX/00D9;

.field public LJ:I

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00DC;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/01Y2;->LIZ:F

    const/4 v0, -0x1

    iput v0, p0, LX/01Y2;->LIZIZ:I

    iput v0, p0, LX/01Y2;->LIZJ:I

    iget-object v0, p0, LX/00DC;->mTop:LX/00D9;

    iput-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    iget-object v0, p0, LX/00DC;->mAnchors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/00DC;->mAnchors:Ljava/util/ArrayList;

    iget-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00DC;->mListAnchors:[LX/00D9;

    array-length v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/00DC;->mListAnchors:[LX/00D9;

    iget-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZLLL(I)V
    .locals 1

    iget-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    invoke-virtual {v0, p1}, LX/00D9;->LJIIJJI(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Y2;->LJFF:Z

    return-void
.end method

.method public final LJ(I)V
    .locals 4

    iget v0, p0, LX/01Y2;->LJ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/01Y2;->LJ:I

    iget-object v0, p0, LX/00DC;->mAnchors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v1, p0, LX/01Y2;->LJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/00DC;->mLeft:LX/00D9;

    iput-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    :goto_0
    iget-object v1, p0, LX/00DC;->mAnchors:Ljava/util/ArrayList;

    iget-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00DC;->mListAnchors:[LX/00D9;

    array-length v3, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    iget-object v1, p0, LX/00DC;->mListAnchors:[LX/00D9;

    iget-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/00DC;->mTop:LX/00D9;

    iput-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final addToSolver(LX/001X;Z)V
    .locals 9

    iget-object v3, p0, LX/00DC;->mParent:LX/00DC;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/00D8;->LEFT:LX/00D8;

    invoke-virtual {v3, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v7

    sget-object v0, LX/00D8;->RIGHT:LX/00D8;

    invoke-virtual {v3, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v6

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00DC;->mListDimensionBehaviors:[LX/00DB;

    aget-object v1, v0, v4

    sget-object v0, LX/00DB;->WRAP_CONTENT:LX/00DB;

    if-ne v1, v0, :cond_5

    const/4 v8, 0x1

    :goto_0
    iget v0, p0, LX/01Y2;->LJ:I

    if-nez v0, :cond_1

    sget-object v0, LX/00D8;->TOP:LX/00D8;

    invoke-virtual {v3, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v7

    sget-object v0, LX/00D8;->BOTTOM:LX/00D8;

    invoke-virtual {v3, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v6

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00DC;->mListDimensionBehaviors:[LX/00DB;

    aget-object v1, v0, v2

    sget-object v0, LX/00DB;->WRAP_CONTENT:LX/00DB;

    if-ne v1, v0, :cond_4

    :goto_1
    move v8, v2

    :cond_1
    iget-boolean v0, p0, LX/01Y2;->LJFF:Z

    const/4 v1, -0x1

    const/4 v3, 0x5

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/01Y2;->LIZLLL:LX/00D9;

    iget-boolean v0, v2, LX/00D9;->LIZJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1, v2}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v2

    iget-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LIZLLL()I

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/001X;->LIZLLL(LX/001d;I)V

    iget v0, p0, LX/01Y2;->LIZIZ:I

    if-eq v0, v1, :cond_3

    if-eqz v8, :cond_2

    invoke-virtual {p1, v6}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v4, v3}, LX/001X;->LJFF(LX/001d;LX/001d;II)V

    :cond_2
    :goto_2
    iput-boolean v4, p0, LX/01Y2;->LJFF:Z

    return-void

    :cond_3
    iget v0, p0, LX/01Y2;->LIZJ:I

    if-eq v0, v1, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {p1, v6}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v1

    invoke-virtual {p1, v7}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v4, v3}, LX/001X;->LJFF(LX/001d;LX/001d;II)V

    invoke-virtual {p1, v1, v2, v4, v3}, LX/001X;->LJFF(LX/001d;LX/001d;II)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    iget v0, p0, LX/01Y2;->LIZIZ:I

    const/16 v5, 0x8

    if-eq v0, v1, :cond_8

    iget-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    invoke-virtual {p1, v0}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v2

    invoke-virtual {p1, v7}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v1

    iget v0, p0, LX/01Y2;->LIZIZ:I

    invoke-virtual {p1, v2, v1, v0, v5}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    if-eqz v8, :cond_7

    invoke-virtual {p1, v6}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v4, v3}, LX/001X;->LJFF(LX/001d;LX/001d;II)V

    :cond_7
    return-void

    :cond_8
    iget v0, p0, LX/01Y2;->LIZJ:I

    if-eq v0, v1, :cond_9

    iget-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    invoke-virtual {p1, v0}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v2

    invoke-virtual {p1, v6}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v1

    iget v0, p0, LX/01Y2;->LIZJ:I

    neg-int v0, v0

    invoke-virtual {p1, v2, v1, v0, v5}, LX/001X;->LJ(LX/001d;LX/001d;II)V

    if-eqz v8, :cond_7

    invoke-virtual {p1, v7}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v4, v3}, LX/001X;->LJFF(LX/001d;LX/001d;II)V

    invoke-virtual {p1, v1, v2, v4, v3}, LX/001X;->LJFF(LX/001d;LX/001d;II)V

    return-void

    :cond_9
    iget v0, p0, LX/01Y2;->LIZ:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    invoke-virtual {p1, v0}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v4

    invoke-virtual {p1, v6}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v3

    iget v2, p0, LX/01Y2;->LIZ:F

    invoke-virtual {p1}, LX/001X;->LJIIJJI()LX/01TN;

    move-result-object v1

    iget-object v0, v1, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, v4, v5}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    iget-object v0, v1, LX/01TN;->LIZLLL:LX/001U;

    invoke-interface {v0, v3, v2}, LX/001U;->LJIIIIZZ(LX/001d;F)V

    invoke-virtual {p1, v1}, LX/001X;->LIZJ(LX/01TN;)V

    return-void
.end method

.method public final allowedInBarrier()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final copy(LX/00DC;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00DC;",
            "Ljava/util/HashMap<",
            "LX/00DC;",
            "LX/00DC;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/00DC;->copy(LX/00DC;Ljava/util/HashMap;)V

    check-cast p1, LX/01Y2;

    iget v0, p1, LX/01Y2;->LIZ:F

    iput v0, p0, LX/01Y2;->LIZ:F

    iget v0, p1, LX/01Y2;->LIZIZ:I

    iput v0, p0, LX/01Y2;->LIZIZ:I

    iget v0, p1, LX/01Y2;->LIZJ:I

    iput v0, p0, LX/01Y2;->LIZJ:I

    iget v0, p1, LX/01Y2;->LJ:I

    invoke-virtual {p0, v0}, LX/01Y2;->LJ(I)V

    return-void
.end method

.method public final getAnchor(LX/00D8;)LX/00D9;
    .locals 2

    sget-object v1, LX/00DE;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_0
    iget v0, p0, LX/01Y2;->LJ:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    return-object v0

    :pswitch_1
    iget v1, p0, LX/01Y2;->LJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    const-string v0, "Guideline"

    return-object v0
.end method

.method public final isResolvedHorizontally()Z
    .locals 1

    iget-boolean v0, p0, LX/01Y2;->LJFF:Z

    return v0
.end method

.method public final isResolvedVertically()Z
    .locals 1

    iget-boolean v0, p0, LX/01Y2;->LJFF:Z

    return v0
.end method

.method public final updateFromSolver(LX/001X;Z)V
    .locals 4

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01Y2;->LIZLLL:LX/00D9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/001X;->LJIILIIL(LX/00D9;)I

    move-result v3

    iget v2, p0, LX/01Y2;->LJ:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iput v3, p0, LX/00DC;->mX:I

    iput v1, p0, LX/00DC;->mY:I

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00DC;->setHeight(I)V

    invoke-virtual {p0, v1}, LX/00DC;->setWidth(I)V

    return-void

    :cond_1
    iput v1, p0, LX/00DC;->mX:I

    iput v3, p0, LX/00DC;->mY:I

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00DC;->setWidth(I)V

    invoke-virtual {p0, v1}, LX/00DC;->setHeight(I)V

    return-void
.end method
