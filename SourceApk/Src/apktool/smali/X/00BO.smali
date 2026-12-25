.class public final LX/00BO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Comparator<",
            "LX/01JX;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02z3;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/util/Comparator;

    const/4 v3, 0x0

    :cond_0
    sget-object v2, LX/00B8;->LL:LX/00B8;

    :goto_0
    sget-object v0, LX/02Bg;->LLLLIL:LX/011j;

    new-instance v1, LX/00BM;

    invoke-direct {v1, v2, v0}, LX/00BM;-><init>(Ljava/util/Comparator;LX/011j;)V

    new-instance v0, LX/00BN;

    invoke-direct {v0, v1}, LX/00BN;-><init>(LX/00BM;)V

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_1

    if-eqz v3, :cond_0

    sget-object v2, LX/00BW;->LL:LX/00BW;

    goto :goto_0

    :cond_1
    sput-object v4, LX/00BO;->LIZ:[Ljava/util/Comparator;

    const/4 v0, 0x2

    invoke-static {v0}, LX/02z3;->get$arr$(I)LX/02z3;

    move-result-object v0

    sput-object v0, LX/00BO;->LIZIZ:LX/02z3;

    return-void
.end method

.method public static final LIZ(LX/01JX;)Z
    .locals 1

    invoke-virtual {p0}, LX/01JX;->LJII()LX/01xv;

    move-result-object p0

    sget-object v0, LX/01Ja;->LJIIIZ:LX/01JJ;

    invoke-virtual {p0, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final LIZIZ(LX/02Bg;Lkotlin/jvm/functions/Function1;)LX/02Bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Bg;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/02Bg;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/02Bg;"
        }
    .end annotation

    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZJ(LX/01JX;Ljava/util/ArrayList;LX/01fA;LX/00XM;Landroid/content/res/Resources;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01JX;",
            "Ljava/util/ArrayList<",
            "LX/01JX;",
            ">;",
            "LX/01fA<",
            "Ljava/util/List<",
            "LX/01JX;",
            ">;>;",
            "LX/00XM<",
            "LX/00BR;",
            ">;",
            "Landroid/content/res/Resources;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, LX/00BO;->LJI(LX/01JX;)Z

    move-result v2

    iget-object v3, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v1, LX/01Ja;->LJIILIIL:LX/01JJ;

    const/16 v0, 0x9

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01xv;->LJIIIZ(LX/01JJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, p4}, LX/00BO;->LJII(LX/01JX;Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, LX/01JX;->LJI:I

    invoke-virtual {p3, v0}, LX/00XM;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget v1, p0, LX/01JX;->LJI:I

    iget-boolean v0, p0, LX/01JX;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v3, v3}, LX/01JX;->LJI(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, p3, p4}, LX/00BO;->LJIIIIZZ(ZLjava/util/List;LX/00XM;Landroid/content/res/Resources;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/01fA;->LJII(ILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/01JX;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v3, v3}, LX/01JX;->LJI(ZZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JX;

    invoke-static {v0, p1, p2, p3, p4}, LX/00BO;->LIZJ(LX/01JX;Ljava/util/ArrayList;LX/01fA;LX/00XM;Landroid/content/res/Resources;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final LIZLLL(LX/01JX;)Z
    .locals 5

    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZ:LX/01Ja;

    sget-object v0, LX/01Ja;->LJJIJIIJIL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01JR;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIJIIJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v4, :cond_1

    iget v1, v4, LX/01JR;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public static final LJ(LX/01JX;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIJIIJIL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01RF;

    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01JR;

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    sget-object v1, LX/00BL;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v1, 0x2

    if-eq v4, v2, :cond_10

    if-eq v4, v1, :cond_f

    const/4 v0, 0x3

    if-ne v4, v0, :cond_0

    if-nez v3, :cond_0

    const v0, 0x7f114658

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJIJIIJI:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v5, :cond_d

    iget v1, v5, LX/01JR;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    :cond_1
    :goto_1
    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZLLL:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01JP;

    if-eqz v6, :cond_4

    sget-object v0, LX/01JP;->LIZLLL:LX/01JP;

    if-eq v6, v0, :cond_c

    if-nez v3, :cond_4

    iget-object v5, v6, LX/01JP;->LIZIZ:LX/1U6O;

    invoke-interface {v5}, LX/03BG;->LJFF()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v5}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-eqz v0, :cond_b

    iget v3, v6, LX/01JP;->LIZ:F

    invoke-interface {v5}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-interface {v5}, LX/03BG;->LJFF()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v5}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v3, v1

    cmpg-float v0, v3, v4

    if-ltz v0, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_a

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    const/4 v0, 0x1

    :goto_2
    const/16 v4, 0x64

    if-nez v0, :cond_3

    int-to-float v0, v4

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v0, 0x63

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    :cond_3
    :goto_3
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1183e4

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_4
    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v5, LX/01Ja;->LJJIIZ:LX/01JJ;

    invoke-virtual {v0, v5}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/01JX;

    iget-object v3, p0, LX/01JX;->LIZ:LX/01XG;

    iget-object v1, p0, LX/01JX;->LIZJ:LX/02Bg;

    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    invoke-direct {v4, v3, v2, v1, v0}, LX/01JX;-><init>(LX/01XG;ZLX/02Bg;LX/01xv;)V

    invoke-virtual {v4}, LX/01JX;->LJII()LX/01xv;

    move-result-object v1

    sget-object v0, LX/01Ja;->LIZIZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    sget-object v0, LX/01Ja;->LJJII:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    invoke-static {v1, v5}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    const v0, 0x7f117e43

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_5
    check-cast v3, Ljava/lang/String;

    return-object v3

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    cmpg-float v0, v3, v4

    if-eqz v0, :cond_b

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    if-nez v3, :cond_4

    const v0, 0x7f1145a8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_d
    if-nez v3, :cond_1

    if-eqz v4, :cond_e

    const v0, 0x7f1177dc

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_e
    const v0, 0x7f114fd7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_f
    if-eqz v5, :cond_0

    iget v0, v5, LX/01JR;->LIZ:I

    if-ne v0, v1, :cond_0

    if-nez v3, :cond_0

    const v0, 0x7f117e44

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_10
    if-eqz v5, :cond_0

    iget v0, v5, LX/01JR;->LIZ:I

    if-ne v0, v1, :cond_0

    if-nez v3, :cond_0

    const v0, 0x7f117e45

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public static final LJFF(LX/01JX;)LX/000q;
    .locals 3

    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZ:LX/01Ja;

    sget-object v0, LX/01Ja;->LJJIIZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000q;

    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJII:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000q;

    :goto_0
    if-nez v2, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final LJI(LX/01JX;)Z
    .locals 1

    iget-object v0, p0, LX/01JX;->LIZJ:LX/02Bg;

    iget-object p0, v0, LX/02Bg;->LLLII:LX/00tz;

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJII(LX/01JX;Landroid/content/res/Resources;)Z
    .locals 3

    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LIZ:LX/01Ja;

    sget-object v0, LX/01Ja;->LIZIZ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/00BO;->LJFF(LX/01JX;)LX/000q;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/00BO;->LJ(LX/01JX;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/00BO;->LIZLLL(LX/01JX;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    invoke-static {p0}, LX/00BU;->LJ(LX/01JX;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    iget-boolean v0, v0, LX/01xv;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01JX;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJIIIIZZ(ZLjava/util/List;LX/00XM;Landroid/content/res/Resources;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LX/01JX;",
            ">;",
            "LX/00XM<",
            "LX/00BR;",
            ">;",
            "Landroid/content/res/Resources;",
            ")",
            "Ljava/util/List<",
            "LX/01JX;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/00XN;->LIZ()LX/01fA;

    move-result-object v14

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p1

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v15, p3

    if-ge v1, v2, :cond_0

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JX;

    move-object/from16 v3, p2

    invoke-static {v0, v13, v14, v3, v15}, LX/00BO;->LIZJ(LX/01JX;Ljava/util/ArrayList;LX/01fA;LX/00XM;Landroid/content/res/Resources;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    const/4 v10, 0x1

    if-ltz v11, :cond_5

    const/4 v9, 0x0

    :goto_1
    invoke-static {v13, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01JX;

    if-eqz v9, :cond_4

    invoke-virtual {v8}, LX/01JX;->LJFF()LX/01J6;

    move-result-object v0

    iget v1, v0, LX/01J6;->LIZIZ:F

    invoke-virtual {v8}, LX/01JX;->LJFF()LX/01J6;

    move-result-object v0

    iget v7, v0, LX/01J6;->LIZLLL:F

    cmpl-float v0, v1, v7

    if-ltz v0, :cond_3

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_4

    const/4 v6, 0x0

    :goto_3
    invoke-static {v12, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01J6;

    iget v3, v5, LX/01J6;->LIZIZ:F

    iget v0, v5, LX/01J6;->LIZLLL:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_4
    if-nez v4, :cond_1

    if-nez v0, :cond_1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v0, v5, LX/01J6;->LIZLLL:F

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    new-instance v4, LX/01J6;

    iget v2, v5, LX/01J6;->LIZ:F

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v0, v5, LX/01J6;->LIZIZ:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v5, LX/01J6;->LIZJ:F

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v5, LX/01J6;->LIZLLL:F

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-direct {v4, v3, v2, v0, v1}, LX/01J6;-><init>(FFFF)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v12, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v9, v11, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_1
    if-eq v6, v2, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LX/01JX;->LJFF()LX/01J6;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    new-array v1, v10, [LX/01JX;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    sget-object v0, LX/00C9;->LL:LX/00C9;

    invoke-static {v0, v12}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/00BO;->LIZ:[Ljava/util/Comparator;

    xor-int/lit8 v0, p0, 0x1

    aget-object v5, v1, v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_6

    invoke-static {v12, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    sget-object v1, LX/00BO;->LIZIZ:LX/02z3;

    new-instance v0, LX/00B5;

    invoke-direct {v0, v1}, LX/00B5;-><init>(LX/02z3;)V

    invoke-static {v0, v3}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v2, v0, :cond_9

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JX;

    iget v0, v0, LX/01JX;->LJI:I

    invoke-virtual {v14, v0}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JX;

    invoke-static {v0, v15}, LX/00BO;->LJII(LX/01JX;Landroid/content/res/Resources;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :goto_8
    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_7

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    return-object v3
.end method
