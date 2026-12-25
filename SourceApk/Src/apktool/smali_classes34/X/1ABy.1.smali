.class public final LX/1ABy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/031Z;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final LIZJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZLLL:LX/00IG;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10yb;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/10WY;

.field public LJI:LX/1ABU;

.field public final LJII:Lcom/skydoves/balloon/Balloon;

.field public final LJIIIIZZ:LX/1ACA;

.field public final LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/internal/AwS522S0100000_32_I1;LY/AsS36S0100000_27_I1;)V
    .locals 17

    const/4 v8, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/1ABy;->LIZ:LX/031Z;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/1ABy;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/1ABy;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/1ABy;->LIZLLL:LX/00IG;

    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    invoke-static/range {p5 .. p5}, LX/10yQ;->LJIJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/1ABy;->LJ:Ljava/util/List;

    new-instance v7, LX/10WY;

    move-object/from16 v6, p1

    invoke-direct {v7, v6}, LX/10WY;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yb;

    iget-object v0, v0, LX/10yb;->LIZIZ:LX/1ACI;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v3}, LX/10WY;->setSubMenuActionConfig(Ljava/util/List;)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x276

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1ABy;I)V

    invoke-virtual {v7, v1}, LX/10WY;->setItemClick(Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v2, LX/1ABy;->LJFF:LX/10WY;

    sget-object v5, LX/1aqm;->LIZ:LX/1aqm;

    new-instance v10, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4ff

    move-object/from16 v1, p6

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AwS522S0100000_32_I1;I)V

    const/4 v12, 0x0

    const v0, 0x7f120650

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x34dc

    move v9, v8

    move v11, v8

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v5 .. v16}, LX/1aqm;->LIZ(LX/1aqm;Landroid/content/Context;Landroid/view/View;ZILkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/AwS404S0200000_32_I1;Ljava/lang/Integer;LX/1AcE;Landroidx/lifecycle/LifecycleOwner;I)Lcom/skydoves/balloon/Balloon;

    move-result-object v0

    iput-object v0, v2, LX/1ABy;->LJII:Lcom/skydoves/balloon/Balloon;

    new-instance v5, LX/1ACA;

    iget-object v0, v2, LX/1ABy;->LIZ:LX/031Z;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/031X;->LJJLL()Landroid/view/View;

    move-result-object v4

    :goto_1
    new-instance v3, LX/1ACC;

    iget-object v0, v2, LX/1ABy;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/1AC8;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/1AC5;

    move-result-object v0

    iget-object v1, v0, LX/1AC5;->LIZJ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    const/16 v0, 0xc

    invoke-static {v6, v1, v12, v12, v0}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1ACC;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v5, v4, v3}, LX/1ACA;-><init>(Landroid/view/View;LX/1ACC;)V

    iput-object v5, v2, LX/1ABy;->LJIIIIZZ:LX/1ACA;

    new-instance v3, LX/1AC0;

    invoke-direct {v3, v2}, LX/1AC0;-><init>(LX/1ABy;)V

    new-instance v1, LX/1ABx;

    invoke-direct {v1, v2}, LX/1ABx;-><init>(LX/1ABy;)V

    iget-object v0, v2, LX/1ABy;->LIZ:LX/031Z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/031Z;->LJIIJ()V

    :cond_1
    iget-object v0, v2, LX/1ABy;->LIZ:LX/031Z;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/031Z;->LJIIZILJ(LX/1ABT;)V

    :cond_2
    iget-object v0, v2, LX/1ABy;->LIZ:LX/031Z;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Riq;->LIZIZ(LX/1ACE;)V

    :cond_3
    iget-object v1, v2, LX/1ABy;->LIZLLL:LX/00IG;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1ABy;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_4
    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1ABy;->LJIIIZ:I

    return-void

    :cond_5
    move-object v4, v12

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/1ABy;->LIZ:LX/031Z;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Riq;->LJIIJJI()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1ABy;->LIZ:LX/031Z;

    invoke-interface {v0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Riq;->LJIILIIL()I

    move-result v8

    :goto_1
    const/4 v7, 0x1

    if-ge v2, v8, :cond_4

    sget-object v1, LX/1ABw;->LIZ:LX/1ABw;

    iget-object v0, p0, LX/1ABy;->LIZ:LX/031Z;

    invoke-virtual {v1, v0}, LX/1ABw;->LJI(LX/031Z;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_2
    if-nez v2, :cond_7

    iget-object v0, p0, LX/1ABy;->LIZ:LX/031Z;

    invoke-static {v0}, LX/1ABw;->LJIIIZ(LX/031Z;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-array v1, v7, [C

    const/16 v0, 0x2007

    aput-char v0, v1, v5

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "\n "

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v2, v4

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v1, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    if-lez v2, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_9

    move v4, v2

    :cond_9
    if-ne v8, v4, :cond_7

    const/4 v8, 0x1

    :goto_4
    iget-object v1, p0, LX/1ABy;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/10yb;

    if-nez v9, :cond_a

    iget-object v0, v2, LX/10yb;->LIZIZ:LX/1ACI;

    iget-object v1, v0, LX/1ACI;->LIZ:LX/10yS;

    sget-object v0, LX/10yS;->REFERENCE_ASK:LX/10yS;

    if-ne v1, v0, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v8, :cond_b

    iget-object v0, v2, LX/10yb;->LIZIZ:LX/1ACI;

    iget-object v1, v0, LX/1ACI;->LIZ:LX/10yS;

    sget-object v0, LX/10yS;->SELECT_ALL:LX/10yS;

    if-ne v1, v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v3, p0, LX/1ABy;->LJFF:LX/10WY;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yb;

    iget-object v0, v0, LX/10yb;->LIZIZ:LX/1ACI;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v3, v2}, LX/10WY;->setSubMenuActionConfig(Ljava/util/List;)V

    iget-object v0, p0, LX/1ABy;->LIZ:LX/031Z;

    invoke-interface {v0}, LX/031X;->LJJLL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x3

    new-array v4, v0, [I

    iget-object v0, p0, LX/1ABy;->LIZ:LX/031Z;

    invoke-interface {v0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, LX/0Riq;->LJIIIIZZ([I)V

    :cond_e
    iget-object v0, p0, LX/1ABy;->LJFF:LX/10WY;

    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    aget v2, v4, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, LX/1aqm;->LIZ:LX/1aqm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, LX/1aqm;->LIZJ:I

    sub-int/2addr v1, v9

    const/4 v8, 0x2

    if-gt v2, v1, :cond_f

    aget v0, v4, v8

    sget v6, LX/1aqm;->LIZIZ:I

    if-lt v0, v6, :cond_f

    aget v2, v4, v7

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/1ABy;->LJFF:LX/10WY;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/1ABy;->LJIIIZ:I

    add-int/2addr v1, v0

    if-le v2, v1, :cond_10

    aget v1, v4, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v9

    if-ge v1, v0, :cond_10

    iget-object v6, p0, LX/1ABy;->LJII:Lcom/skydoves/balloon/Balloon;

    aget v2, v4, v5

    aget v1, v4, v7

    iget v0, p0, LX/1ABy;->LJIIIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {v6, v2, v1, v3}, Lcom/skydoves/balloon/Balloon;->LJIILIIL(IILandroid/view/View;)V

    :cond_f
    return-void

    :cond_10
    aget v2, v4, v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/1ABy;->LJIIIZ:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1ABy;->LJFF:LX/10WY;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v9

    if-ge v2, v1, :cond_12

    aget v0, v4, v8

    if-le v0, v6, :cond_12

    aget v2, v4, v8

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    sget v1, LX/1aqm;->LIZIZ:I

    iget-object v0, p0, LX/1ABy;->LJFF:LX/10WY;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_11

    aget v2, v4, v8

    iget-object v0, p0, LX/1ABy;->LJFF:LX/10WY;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    :cond_11
    iget-object v1, p0, LX/1ABy;->LJII:Lcom/skydoves/balloon/Balloon;

    aget v0, v4, v5

    invoke-virtual {v1, v0, v2, v3}, Lcom/skydoves/balloon/Balloon;->LJIILIIL(IILandroid/view/View;)V

    return-void

    :cond_12
    iget-object v0, p0, LX/1ABy;->LJII:Lcom/skydoves/balloon/Balloon;

    invoke-static {v0, v3}, Lcom/skydoves/balloon/Balloon;->LJIILLIIL(Lcom/skydoves/balloon/Balloon;Landroid/view/View;)V

    return-void
.end method
