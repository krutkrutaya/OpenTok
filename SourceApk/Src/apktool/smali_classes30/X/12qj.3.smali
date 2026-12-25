.class public final LX/12qj;
.super LX/12qk;
.source "SourceFile"


# instance fields
.field public final LJIJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/12pE;",
            "LX/12nE;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/12pE;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/12pE;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIFFI:LX/06FY;

.field public LJJII:Ljava/lang/Long;

.field public final LJJIII:LX/12qz;

.field public LJJIIJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/12qj;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/12oe;LX/0PXl;LX/12oj;I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/12oe;LX/0PXl;LX/12oj;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/16 v0, 0x3f8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object p6

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    invoke-direct {p0}, LX/12qk;-><init>()V

    iput-object p1, p0, LX/12qj;->LJIJ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/12qj;->LJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/12qj;->LJIJJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/12qj;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/12qj;->LJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/12qj;->LJJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/12qj;->LJJI:LX/038Y;

    new-instance v0, LX/12qz;

    invoke-direct {v0}, LX/12qz;-><init>()V

    iput-object v0, p0, LX/12qj;->LJJIII:LX/12qz;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/12qj;->LJJIII:LX/12qz;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/12qz;->LIZ:Z

    iget-object v2, p0, LX/12qk;->LJIIJJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/12qk;->LJIIJJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/StickerItemCell;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/12pW;

    if-nez v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/12qj;->LJJIFFI:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    invoke-super {p0, p1}, LX/12qk;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    return v3
.end method

.method public final LJII()Z
    .locals 3

    iget-object v0, p0, LX/12qj;->LJJIFFI:LX/06FY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ(FFLandroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;LX/0O6r;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x7a8

    move-object/from16 v1, p7

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/0O6r;I)V

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, LX/12qj;->LJIILIIL(FFLandroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(FFLandroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;LX/12qZ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x7a9

    move-object/from16 v1, p7

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12qZ;I)V

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, LX/12qj;->LJIILIIL(FFLandroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/12qj;->LJJIIJ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/12qj;->LJJIIJ:LX/040a;

    iget-object v0, p0, LX/12qj;->LJJIFFI:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    iput-object v1, p0, LX/12qj;->LJJIFFI:LX/06FY;

    iput-object v1, p0, LX/12qj;->LJJII:Ljava/lang/Long;

    return-void
.end method

.method public final LJIIJJI(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/12qk;->LJ:J

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    iput v0, p0, LX/12qk;->LJFF:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/12qk;->LIZLLL:Z

    iget-object v0, p0, LX/12qk;->LJIILL:LX/12qZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12qZ;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/12qk;->LJIIL:LX/0O6r;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0O6r;->setSwipeEnabled(Z)V

    :cond_1
    instance-of v0, p1, LX/12rM;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/12rM;

    invoke-virtual {v0, v1}, LX/12rM;->setSwipeEnabled(Z)V

    :cond_2
    instance-of v0, p1, LX/12rN;

    if-eqz v0, :cond_3

    check-cast p1, LX/12rN;

    invoke-virtual {p1, v1}, LX/12rN;->setSwipeEnabled(Z)V

    :cond_3
    invoke-virtual {p0}, LX/12qj;->LJIIJ()V

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/12qk;->LIZLLL:Z

    iget-object v0, p0, LX/12qk;->LJIILL:LX/12qZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12qZ;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/12qk;->LJIIL:LX/0O6r;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0O6r;->setSwipeEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(FFLandroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 37

    move-object/from16 v8, p4

    move/from16 v9, p1

    move-object/from16 v0, p0

    iget-object v11, v0, LX/12qj;->LJJIII:LX/12qz;

    iget-object v1, v0, LX/12qj;->LJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v0}, LX/12qk;->LJII()Z

    move-result v12

    iget v3, v0, LX/12qk;->LJIIIIZZ:F

    iget v2, v0, LX/12qk;->LJIIIZ:F

    move-object/from16 v4, p3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    move/from16 v10, p2

    if-nez v13, :cond_9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget v7, v0, LX/12qk;->LJFF:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "updatePopupWindowShow eventX="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " eventY="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " lastPosition="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " scene="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p8

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    add-int/lit8 v13, v3, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "iterate childViews i="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v9, v1

    if-lez v1, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v9, v1

    if-gez v1, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v10, v1

    if-gez v1, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v10, v1

    if-lez v1, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v1, "check conditions i="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " time="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v10, v0, LX/12qk;->LJ:J

    sub-long/2addr v1, v10

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " dist="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/12qk;->LIZ:F

    sub-float v1, v9, v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v10, p5

    if-eq v7, v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v1, v0, LX/12qk;->LJ:J

    sub-long/2addr v13, v1

    iget v1, v0, LX/12qk;->LJII:I

    int-to-long v1, v1

    cmp-long v11, v13, v1

    if-gtz v11, :cond_1

    const-string v1, "down"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    iget v1, v0, LX/12qk;->LIZ:F

    sub-float/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x41a00000    # 20.0f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "setup mPageCanScrolled size="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v6, v0, LX/12qk;->LIZLLL:Z

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v1, v4, LX/12rM;

    if-eqz v1, :cond_2

    move-object v1, v4

    check-cast v1, LX/12rM;

    invoke-virtual {v1, v6}, LX/12rM;->setSwipeEnabled(Z)V

    :cond_2
    instance-of v1, v4, LX/12rN;

    if-eqz v1, :cond_3

    move-object v1, v4

    check-cast v1, LX/12rN;

    invoke-virtual {v1, v6}, LX/12rN;->setSwipeEnabled(Z)V

    :cond_3
    iget-object v2, v0, LX/12qk;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    if-ltz v7, :cond_5

    move-object v2, v8

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v7, v1, :cond_5

    if-eq v3, v7, :cond_5

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/12qk;->LJFF(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-boolean v1, v0, LX/12qk;->LIZLLL:Z

    if-nez v1, :cond_7b

    iget-object v9, v0, LX/12qj;->LJJII:Ljava/lang/Long;

    if-eqz v9, :cond_6

    iget-wide v1, v0, LX/12qk;->LIZJ:J

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v9, v11, v1

    if-nez v9, :cond_7b

    :cond_6
    iget-object v1, v0, LX/12qj;->LJJIFFI:LX/06FY;

    if-eqz v1, :cond_10

    if-eq v3, v7, :cond_10

    if-ltz v7, :cond_7

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v7, v1, :cond_7

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/12qk;->LJFF(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v4, v1}, LX/12qj;->LJIIJJI(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    move v3, v13

    goto/16 :goto_0

    :cond_9
    iget-boolean v1, v11, LX/12qz;->LIZ:Z

    if-nez v1, :cond_a

    if-eqz v12, :cond_0

    sub-float v3, v9, v3

    sub-float v2, v10, v2

    int-to-float v1, v7

    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    mul-float/2addr v1, v1

    cmpl-float v1, v3, v1

    if-lez v1, :cond_0

    iput-boolean v5, v11, LX/12qz;->LIZ:Z

    :cond_a
    const/4 v7, -0x1

    if-eqz v5, :cond_0

    invoke-virtual {v0}, LX/12qk;->LJII()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/12qk;->LJIIJ:Ljava/util/List;

    iget v1, v0, LX/12qk;->LJFF:I

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_f

    const v1, 0x7f0a2804

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/12qk;->LJ:J

    if-eqz v3, :cond_b

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iput v7, v0, LX/12qk;->LJFF:I

    invoke-virtual {v0}, LX/12qj;->LJIIJ()V

    instance-of v1, v4, LX/12rM;

    if-eqz v1, :cond_c

    move-object v1, v4

    check-cast v1, LX/12rM;

    invoke-virtual {v1, v5}, LX/12rM;->setSwipeEnabled(Z)V

    :cond_c
    instance-of v1, v4, LX/12rN;

    if-eqz v1, :cond_d

    move-object v1, v4

    check-cast v1, LX/12rN;

    invoke-virtual {v1, v5}, LX/12rN;->setSwipeEnabled(Z)V

    :cond_d
    iget-object v2, v0, LX/12qj;->LJJI:LX/038Y;

    if-eqz v2, :cond_7c

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void

    :cond_f
    const/4 v3, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_7b

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/12qk;->LJFF(Landroid/view/View;)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    const/4 v1, -0x1

    if-ne v5, v1, :cond_11

    return-void

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "final check correctIdx="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " emoji="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12pE;

    if-nez v1, :cond_12

    return-void

    :cond_12
    if-eqz v15, :cond_7b

    invoke-virtual {v1}, LX/12pE;->LIZJ()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_7b

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/services/ICommentSaasService;->LIZIZ:LX/0vCE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vCE;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/ICommentSaasService;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v2, v0, LX/12qk;->LJIILLIIL:Ljava/lang/String;

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/comment/services/ICommentSaasService;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-boolean v2, LX/0BZe;->LIZLLL:Z

    if-eqz v2, :cond_13

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/comment/services/ICommentSaasService;->getCommentThemeContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    :goto_2
    iget v2, v0, LX/12qk;->LJFF:I

    if-eq v2, v3, :cond_7a

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v15, v8}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_13
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v4, v15, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "child offsetViewBounds: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    if-lez v2, :cond_7b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput v3, v0, LX/12qk;->LJFF:I

    const v2, 0x7f040ae3

    invoke-virtual {v15, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v7, v0, LX/12qj;->LJJIIJ:LX/040a;

    const/4 v2, 0x0

    if-eqz v7, :cond_14

    invoke-virtual {v7, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v2, v0, LX/12qj;->LJJIIJ:LX/040a;

    iget-object v2, v0, LX/12qj;->LJJIFFI:LX/06FY;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/06FY;->dismiss()V

    :cond_15
    iget-object v2, v1, LX/12pE;->LJII:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v9, 0xc

    const/16 v8, 0xa

    if-nez v2, :cond_43

    if-eqz p7, :cond_16

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v2, 0x9

    if-eq v7, v2, :cond_43

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v8, :cond_43

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v9, :cond_43

    :cond_16
    const/4 v7, 0x0

    :goto_4
    invoke-static {}, LX/0vCE;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/ICommentSaasService;

    move-result-object v9

    if-eqz v9, :cond_42

    iget-object v2, v0, LX/12qk;->LJIILLIIL:Ljava/lang/String;

    invoke-interface {v9, v2}, Lcom/ss/android/ugc/aweme/comment/services/ICommentSaasService;->LIZIZ(Ljava/lang/String;)Z

    move-result v9

    const/4 v2, 0x1

    if-ne v9, v2, :cond_42

    const/16 v23, 0x1

    const v11, 0x7f117ea5

    :goto_5
    if-eqz v7, :cond_41

    const v9, 0x7f113513

    :goto_6
    instance-of v2, v1, LX/12oP;

    if-eqz v2, :cond_40

    move-object v2, v1

    check-cast v2, LX/12oP;

    if-eqz v2, :cond_40

    iget-object v2, v2, LX/12oP;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    :goto_7
    if-eqz p7, :cond_3f

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v8, :cond_3f

    if-eqz v2, :cond_3f

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v10, :cond_3f

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->elementType:Ljava/lang/Integer;

    if-eqz v10, :cond_3f

    const/16 v19, 0x1

    :goto_8
    if-eqz v2, :cond_3d

    if-eqz p7, :cond_3d

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v8, :cond_3d

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v10, "sa_sticker_user_animation_enabled"

    const/16 v8, 0x7c00

    invoke-virtual {v12, v8, v10, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v6

    if-eqz v6, :cond_3d

    const/16 v22, 0x1

    :cond_17
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v6, 0xa

    if-eq v8, v6, :cond_18

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v6, 0xc

    if-ne v8, v6, :cond_3e

    :cond_18
    const/4 v8, 0x0

    :goto_9
    iget-object v6, v0, LX/12qj;->LJJII:Ljava/lang/Long;

    if-nez v6, :cond_19

    iget-wide v12, v0, LX/12qk;->LIZJ:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v0, LX/12qj;->LJJII:Ljava/lang/Long;

    :cond_19
    invoke-static {v15}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v6, v6, LX/04J8;

    if-eqz v6, :cond_3b

    invoke-static {v15}, LX/0Afp;->LJ(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    instance-of v10, v6, Landroid/view/ViewGroup;

    if-eqz v10, :cond_3c

    check-cast v6, Landroid/view/ViewGroup;

    :goto_a
    const v17, 0x7f010988

    const-string v21, ""

    const v20, 0x7f010bc1

    if-eqz v8, :cond_50

    iget-object v9, v0, LX/12qj;->LJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_3a

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function1;

    :goto_b
    new-instance v18, Lkotlin/jvm/internal/AwS93S0210000_28_I1;

    const/4 v10, 0x3

    move-object/from16 v9, v18

    invoke-direct {v9, v1, v0, v7, v10}, Lkotlin/jvm/internal/AwS93S0210000_28_I1;-><init>(LX/12pE;LX/12qj;ZI)V

    iget-object v9, v0, LX/12qj;->LJIJI:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v9

    iget-object v9, v0, LX/12qj;->LJIJJ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v31, v9

    new-instance v24, Lkotlin/jvm/internal/AwS69S0301000_28_I1;

    const/16 v17, 0x8

    move-object/from16 v12, v24

    move-object v13, v0

    move v14, v3

    move-object v15, v15

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS69S0301000_28_I1;-><init>(LX/12qj;ILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS429S0200000_28_I1;

    const/16 v3, 0x30

    invoke-direct {v13, v15, v0, v3}, Lkotlin/jvm/internal/AwS429S0200000_28_I1;-><init>(Landroid/view/View;LX/12qj;I)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, LX/12mq;->LIZ:Ljava/util/Set;

    if-eqz v2, :cond_1a

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v9, :cond_1a

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    if-nez v9, :cond_1c

    :cond_1a
    iget-object v9, v1, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerType()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_1c

    :cond_1b
    invoke-virtual {v1}, LX/12pE;->LIZIZ()Ljava/lang/Integer;

    move-result-object v9

    :cond_1c
    invoke-static {v9}, LX/12mq;->LIZ(Ljava/lang/Integer;)Z

    move-result v9

    if-eqz v9, :cond_39

    new-instance v14, LX/12ml;

    const v9, 0x7f112f69

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v9, 0x7f01094b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v9, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v10, 0x21

    invoke-direct {v9, v8, v1, v4, v10}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/12pE;LX/03KJ;I)V

    move-object/from16 v10, v16

    move-object v8, v12

    invoke-direct {v14, v10, v8, v9}, LX/12ml;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :goto_c
    new-instance v12, LX/12ml;

    if-eqz v7, :cond_37

    const v8, 0x7f117573

    :goto_d
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v7, :cond_36

    const v20, 0x7f010bbe

    :cond_1d
    :goto_e
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v10, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v9, 0x8e

    move-object/from16 v8, v18

    invoke-direct {v10, v8, v4, v9}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lkotlin/jvm/internal/AwS93S0210000_28_I1;LX/03KJ;I)V

    move-object/from16 v9, v17

    move-object/from16 v8, v16

    invoke-direct {v12, v9, v8, v10}, LX/12ml;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    if-eqz v23, :cond_35

    if-nez v7, :cond_35

    if-eqz v14, :cond_1e

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_f
    if-eqz v11, :cond_20

    new-instance v12, LX/12ml;

    const v7, 0x7f11731b

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f010caa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v7, 0x20

    invoke-direct {v8, v11, v1, v4, v7}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/12pE;LX/03KJ;I)V

    invoke-direct {v12, v10, v9, v8}, LX/12ml;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v22, :cond_25

    if-eqz v2, :cond_25

    new-instance v7, LX/0flF;

    invoke-direct {v7, v4}, LX/0flF;-><init>(LX/03KJ;)V

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v1, 0x2

    if-ne v8, v1, :cond_34

    const/16 v33, 0x1

    :goto_10
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariantItems:Ljava/util/List;

    if-eqz v8, :cond_21

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_32

    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_21
    const/4 v12, 0x0

    :goto_11
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    invoke-interface {v1}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_22

    move-object/from16 v8, v21

    :cond_22
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2f

    const-class v1, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    if-eqz v1, :cond_30

    invoke-interface {v1, v8}, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;->LIZ(Ljava/lang/String;)LX/07lr;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-virtual {v9}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tzg;

    if-eqz v1, :cond_31

    iget-object v8, v1, LX/0Tzg;->LIZ:Ljava/util/Map;

    if-eqz v8, :cond_31

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XFY;

    if-eqz v1, :cond_31

    iget v1, v1, LX/0XFY;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_12
    if-nez v12, :cond_2d

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v1, 0x1

    if-ne v8, v1, :cond_2d

    const/4 v11, 0x1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v1, :cond_23

    if-eqz v9, :cond_23

    invoke-virtual {v13, v1, v9}, Lkotlin/jvm/internal/AwS429S0200000_28_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    sget-object v35, LX/12qr;->GENERATING:LX/12qr;

    :goto_13
    sget-object v10, LX/12qt;->LIZ:[I

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v8, v10, v1

    const/4 v1, 0x1

    if-eq v8, v1, :cond_2c

    const/4 v1, 0x2

    if-eq v8, v1, :cond_2b

    const/4 v1, 0x3

    if-ne v8, v1, :cond_4f

    const v9, 0x7f010988

    :goto_14
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    const-class v1, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    if-eqz v1, :cond_24

    sget-object v28, LX/12qh;->AIMOJI:LX/12qh;

    const-string v30, "chat"

    move-object/from16 v29, v35

    move-object/from16 v25, v1

    invoke-interface/range {v25 .. v30}, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;->LIZJ(JLX/12qh;LX/12qr;Ljava/lang/String;)V

    :cond_24
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v8, v10, v1

    const/4 v1, 0x1

    if-eq v8, v1, :cond_2a

    const/4 v1, 0x2

    if-eq v8, v1, :cond_29

    const/4 v1, 0x3

    if-ne v8, v1, :cond_4e

    const v1, 0x7f113515

    :goto_15
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    new-instance v1, LX/12ml;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz v11, :cond_28

    const/16 v8, 0x12a

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v28

    :goto_16
    xor-int/lit8 v29, v11, 0x1

    if-eqz v11, :cond_27

    const/16 v30, 0x0

    :goto_17
    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v30}, LX/12ml;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    if-eqz v19, :cond_26

    if-eqz v2, :cond_26

    new-instance v9, LX/12ml;

    const v1, 0x7f112c1b

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f010caa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v1, Lkotlin/jvm/internal/AwS127S0400000_17_I1;

    const/16 v21, 0x5

    move-object/from16 v16, v1

    move-object/from16 v17, v36

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS127S0400000_17_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/content/Context;LX/03KJ;I)V

    invoke-direct {v9, v8, v7, v1}, LX/12ml;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    sget-object v1, LX/12mm;->LIZ:LX/12mm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0xb4

    const/16 v26, 0x1

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    invoke-static/range {v20 .. v26}, LX/12mm;->LIZ(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZ)LX/06FY;

    move-result-object v1

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v1, v0, LX/12qj;->LJJIFFI:LX/06FY;

    invoke-interface {v1}, LX/06FY;->show()V

    return-void

    :cond_27
    new-instance v30, LX/12qp;

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v2

    move-object/from16 v34, v7

    invoke-direct/range {v30 .. v35}, LX/12qp;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLX/0flF;LX/12qr;)V

    goto :goto_17

    :cond_28
    const/16 v28, 0x0

    goto :goto_16

    :cond_29
    const v1, 0x7f113516

    goto :goto_15

    :cond_2a
    const v1, 0x7f110376

    goto :goto_15

    :cond_2b
    const v9, 0x7f01096f

    goto/16 :goto_14

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_2d
    const/4 v11, 0x0

    if-eqz v33, :cond_2e

    sget-object v35, LX/12qr;->MAKE_STILL:LX/12qr;

    goto/16 :goto_13

    :cond_2e
    sget-object v35, LX/12qr;->MAKE_ALIVE:LX/12qr;

    goto/16 :goto_13

    :cond_2f
    const/4 v9, 0x0

    goto :goto_18

    :cond_30
    const/4 v9, 0x0

    :cond_31
    :goto_18
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_32
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_33
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v1, 0x2

    if-ne v8, v1, :cond_33

    const/4 v12, 0x1

    goto/16 :goto_11

    :cond_34
    const/16 v33, 0x0

    goto/16 :goto_10

    :cond_35
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_1f

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_36
    if-eqz v23, :cond_1d

    const v20, 0x7f010caa

    goto/16 :goto_e

    :cond_37
    if-eqz v23, :cond_38

    const v8, 0x7f11731b

    goto/16 :goto_d

    :cond_38
    const v8, 0x7f1175df

    goto/16 :goto_d

    :cond_39
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_3a
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_3b
    invoke-virtual {v15}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    instance-of v10, v6, Landroid/view/ViewGroup;

    if-eqz v10, :cond_3c

    check-cast v6, Landroid/view/ViewGroup;

    goto/16 :goto_a

    :cond_3c
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_3d
    const/16 v22, 0x0

    if-nez p7, :cond_17

    :cond_3e
    iget-object v6, v0, LX/12qj;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_18

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :cond_3f
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_40
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_41
    move v9, v11

    goto/16 :goto_6

    :cond_42
    const/16 v23, 0x0

    const v11, 0x7f1175df

    goto/16 :goto_5

    :cond_43
    instance-of v2, v1, LX/12oP;

    if-eqz v2, :cond_4d

    move-object v2, v1

    check-cast v2, LX/12oP;

    if-eqz v2, :cond_4d

    iget-object v2, v2, LX/12oP;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v2, :cond_4d

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v9, :cond_44

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-nez v7, :cond_47

    :cond_44
    :goto_19
    iget-object v2, v1, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerId()Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_46

    :cond_45
    iget-object v2, v1, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getTypingRecommendationStickerInfo()Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;

    move-result-object v2

    if-eqz v2, :cond_4c

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;->stickerIdLong:Ljava/lang/Long;

    :cond_46
    :goto_1a
    if-eqz v9, :cond_48

    :cond_47
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thirdPartyStickerId:Ljava/lang/String;

    if-nez v2, :cond_4a

    :cond_48
    iget-object v2, v1, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getTypingRecommendationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4a

    :cond_49
    iget-object v2, v1, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_4a
    :goto_1b
    invoke-static {v7, v2}, LX/0wFm;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_4b
    const/4 v2, 0x0

    goto :goto_1b

    :cond_4c
    const/4 v7, 0x0

    goto :goto_1a

    :cond_4d
    const/4 v9, 0x0

    goto :goto_19

    :cond_4e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_50
    const v10, 0x7f0602df

    const v12, 0x7f0603b2

    if-nez v19, :cond_58

    if-nez v22, :cond_58

    new-instance v8, LX/0QO9;

    invoke-direct {v8, v5}, LX/0QO9;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/0S0T;->SMALL:LX/0S0T;

    invoke-virtual {v8, v2}, LX/0QO9;->LIZIZ(LX/0S0T;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, LX/0QO9;->LIZ(I)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, LX/0QO9;->setCustomImage(Lkotlin/jvm/functions/Function1;)V

    if-eqz v23, :cond_56

    if-nez v7, :cond_56

    invoke-static {v12, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1c
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v8, v2, v10}, LX/0QO9;->LIZLLL(LX/0QO9;Ljava/lang/CharSequence;I)V

    new-instance v9, LY/ACListenerS42S0210000_28_I1;

    const/4 v2, 0x1

    invoke-direct {v9, v0, v7, v1, v2}, LY/ACListenerS42S0210000_28_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    sget-boolean v1, LX/04oX;->LIZ:Z

    if-eqz v1, :cond_51

    new-instance v1, Ly8i/f;

    invoke-direct {v1, v9}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v9, v1

    :cond_51
    new-instance v2, Lpf/a;

    invoke-direct {v2, v9}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v1}, LX/03f8;->isOffline()Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v1, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v1, v8}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_52
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    :cond_53
    :goto_1d
    invoke-virtual {v8, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    new-instance v1, LX/12qv;

    invoke-direct {v1, v0}, LX/12qv;-><init>(LX/12qj;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const v1, 0x7f0603a6

    invoke-static {v1, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    new-instance v7, LX/12qu;

    invoke-direct {v7, v5}, LX/12qu;-><init>(Landroid/content/Context;)V

    iget-object v5, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v15, v5, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iput-object v1, v5, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v1, -0x3e9

    iput-wide v1, v5, LX/0NWe;->LJII:J

    if-eqz v9, :cond_54

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1e
    invoke-virtual {v7, v1}, LX/0NWd;->LJI(I)V

    iget-object v1, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v8, v1, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS50S0301000_28_I1;

    const/16 v13, 0x8

    move-object v8, v1

    move-object v9, v0

    move v10, v3

    move-object v11, v15

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS50S0301000_28_I1;-><init>(LX/12qj;ILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v7, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v7, v1, v2}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v1, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v2, v1, LX/0NWe;->LJIJJ:Z

    iput-object v6, v1, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    iput-boolean v2, v1, LX/0NWe;->LJIJJLI:Z

    invoke-virtual {v7}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    iput-object v1, v0, LX/12qj;->LJJIFFI:LX/06FY;

    invoke-interface {v1}, LX/06FY;->show()V

    return-void

    :cond_54
    const/4 v1, -0x1

    goto :goto_1e

    :cond_55
    const/high16 v10, -0x10000

    goto/16 :goto_1c

    :cond_56
    invoke-static {v10, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto/16 :goto_1c

    :cond_57
    const/high16 v10, -0x1000000

    goto/16 :goto_1c

    :cond_58
    new-instance v9, LX/12r0;

    invoke-direct {v9, v5}, LX/12r0;-><init>(Landroid/content/Context;)V

    new-instance v13, LX/0nbS;

    invoke-direct {v13}, LX/0nbS;-><init>()V

    if-eqz v7, :cond_59

    const v11, 0x7f117573

    :cond_59
    iput v11, v13, LX/0nbS;->LIZJ:I

    if-eqz v23, :cond_6a

    if-nez v7, :cond_6a

    const v8, 0x7f0603b2

    :goto_1f
    iput v8, v13, LX/0nbS;->LIZIZ:I

    if-eqz v23, :cond_69

    if-nez v7, :cond_69

    :goto_20
    iput v12, v13, LX/0nbS;->LJ:I

    if-eqz v7, :cond_68

    const v8, 0x7f010bbe

    :goto_21
    iput v8, v13, LX/0nbS;->LIZ:I

    new-instance v11, LY/ACListenerS42S0210000_28_I1;

    const/4 v8, 0x2

    invoke-direct {v11, v0, v7, v1, v8}, LY/ACListenerS42S0210000_28_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    iput-object v11, v13, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {v9, v13}, LX/12r0;->setAction(LX/0nbS;)V

    if-eqz v22, :cond_76

    if-eqz v2, :cond_76

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_67

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v7, 0x2

    if-ne v8, v7, :cond_67

    const/4 v8, 0x1

    :goto_22
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariantItems:Ljava/util/List;

    if-eqz v11, :cond_5a

    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_65

    move-object v7, v11

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_65

    :cond_5a
    const/16 v16, 0x0

    :goto_23
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v7, :cond_62

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v7, :cond_62

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sget-object v7, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v7

    invoke-interface {v7}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5b

    move-object/from16 v7, v21

    :cond_5b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_62

    const-class v20, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    const/16 v21, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    if-eqz v11, :cond_63

    invoke-interface {v11, v7}, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;->LIZ(Ljava/lang/String;)LX/07lr;

    move-result-object v12

    if-eqz v12, :cond_64

    invoke-virtual {v12}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tzg;

    if-eqz v7, :cond_64

    iget-object v11, v7, LX/0Tzg;->LIZ:Ljava/util/Map;

    if-eqz v11, :cond_64

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XFY;

    if-eqz v7, :cond_64

    iget v7, v7, LX/0XFY;->LIZJ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_24
    if-nez v16, :cond_60

    if-eqz v7, :cond_60

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v7, 0x1

    if-ne v11, v7, :cond_60

    const/16 v16, 0x1

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v7, :cond_5f

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    :goto_25
    invoke-static {v15}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    if-eqz v11, :cond_5e

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v14

    :goto_26
    if-eqz v7, :cond_5d

    if-eqz v14, :cond_5d

    if-eqz v12, :cond_5d

    iget-object v11, v0, LX/12qj;->LJJIIJ:LX/040a;

    const/4 v13, 0x0

    if-eqz v11, :cond_5c

    invoke-virtual {v11, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5c
    new-instance v11, LX/12qn;

    invoke-direct {v11, v12, v0, v7, v13}, LX/12qn;-><init>(LX/03gQ;LX/12qj;Ljava/lang/Long;LX/03z4;)V

    const/4 v7, 0x3

    invoke-static {v14, v13, v13, v11, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v7

    iput-object v7, v0, LX/12qj;->LJJIIJ:LX/040a;

    :cond_5d
    sget-object v7, LX/12qr;->GENERATING:LX/12qr;

    :goto_27
    sget-object v14, LX/12qs;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v12, v14, v11

    const/4 v11, 0x1

    if-eq v12, v11, :cond_6b

    const/4 v11, 0x2

    if-eq v12, v11, :cond_6c

    const/4 v11, 0x3

    if-eq v12, v11, :cond_6d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5e
    const/4 v14, 0x0

    goto :goto_26

    :cond_5f
    const/4 v7, 0x0

    goto :goto_25

    :cond_60
    const/16 v16, 0x0

    if-eqz v8, :cond_61

    sget-object v7, LX/12qr;->MAKE_STILL:LX/12qr;

    goto :goto_27

    :cond_61
    sget-object v7, LX/12qr;->MAKE_ALIVE:LX/12qr;

    goto :goto_27

    :cond_62
    const/4 v12, 0x0

    goto :goto_28

    :cond_63
    const/4 v12, 0x0

    :cond_64
    :goto_28
    const/4 v7, 0x0

    goto :goto_24

    :cond_65
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_66
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_66

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v7, 0x2

    if-ne v11, v7, :cond_66

    const/16 v16, 0x1

    goto/16 :goto_23

    :cond_67
    const/4 v8, 0x0

    goto/16 :goto_22

    :cond_68
    const v8, 0x7f010bc1

    goto/16 :goto_21

    :cond_69
    const v12, 0x7f0602df

    goto/16 :goto_20

    :cond_6a
    const v8, 0x7f0602df

    goto/16 :goto_1f

    :cond_6b
    const v17, 0x7f010bb1

    goto :goto_29

    :cond_6c
    const v17, 0x7f01096f

    :cond_6d
    :goto_29
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v11, :cond_6e

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v11, :cond_6e

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    const-class v20, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    const/16 v21, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    if-eqz v11, :cond_6e

    sget-object v28, LX/12qh;->AIMOJI:LX/12qh;

    const-string v30, "chat"

    move-object/from16 v25, v11

    move-object/from16 v29, v7

    invoke-interface/range {v25 .. v30}, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;->LIZJ(JLX/12qh;LX/12qr;Ljava/lang/String;)V

    :cond_6e
    new-instance v12, LX/12r0;

    invoke-direct {v12, v5}, LX/12r0;-><init>(Landroid/content/Context;)V

    new-instance v13, LX/0nbS;

    invoke-direct {v13}, LX/0nbS;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v14, v14, v11

    const/4 v11, 0x1

    if-eq v14, v11, :cond_75

    const/4 v11, 0x2

    if-eq v14, v11, :cond_74

    const v11, 0x7f113515

    :goto_2a
    iput v11, v13, LX/0nbS;->LIZJ:I

    const v14, 0x7f0603fa

    if-eqz v16, :cond_73

    const v11, 0x7f0603fa

    :goto_2b
    iput v11, v13, LX/0nbS;->LJ:I

    if-nez v16, :cond_6f

    const v14, 0x7f0602df

    :cond_6f
    iput v14, v13, LX/0nbS;->LIZIZ:I

    if-nez v16, :cond_72

    move/from16 v11, v17

    iput v11, v13, LX/0nbS;->LIZ:I

    new-instance v11, LX/12qq;

    invoke-direct {v11, v0, v2, v8, v7}, LX/12qq;-><init>(LX/12qj;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLX/12qr;)V

    :goto_2c
    iput-object v11, v13, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v13}, LX/12r0;->setAction(LX/0nbS;)V

    if-eqz v16, :cond_70

    new-instance v2, LX/01vC;

    invoke-direct {v2, v12}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v2}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_70

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_70

    new-instance v8, Lcom/bytedance/tux/status/loading/TuxSpinner;

    const/4 v13, 0x6

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-direct {v8, v5, v7, v13, v2}, Lcom/bytedance/tux/status/loading/TuxSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v13, v14, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v8, v13}, LX/00fM;->Z6(Lcom/bytedance/tux/status/loading/TuxSpinner;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-virtual {v11, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_70
    new-instance v2, LX/01vC;

    invoke-direct {v2, v12}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v2}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_77

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_77

    new-instance v2, LX/01vC;

    invoke-direct {v2, v7}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_71
    :goto_2d
    move-object v7, v8

    check-cast v7, LX/01vE;

    invoke-virtual {v7}, LX/01vE;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-virtual {v7}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    instance-of v2, v7, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_71

    check-cast v7, Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_2d

    :cond_72
    const/4 v11, 0x0

    goto/16 :goto_2c

    :cond_73
    const v11, 0x7f0602df

    goto/16 :goto_2b

    :cond_74
    const v11, 0x7f113516

    goto/16 :goto_2a

    :cond_75
    const v11, 0x7f110376

    goto/16 :goto_2a

    :cond_76
    const/4 v12, 0x0

    :cond_77
    if-eqz v19, :cond_79

    new-instance v11, LX/12r0;

    invoke-direct {v11, v5}, LX/12r0;-><init>(Landroid/content/Context;)V

    new-instance v8, LX/0nbS;

    invoke-direct {v8}, LX/0nbS;-><init>()V

    const v2, 0x7f112c1b

    iput v2, v8, LX/0nbS;->LIZJ:I

    iput v10, v8, LX/0nbS;->LJ:I

    iput v10, v8, LX/0nbS;->LIZIZ:I

    const v2, 0x7f010caa

    iput v2, v8, LX/0nbS;->LIZ:I

    new-instance v7, LY/ACListenerS60S0300000_28_I1;

    const/16 v2, 0xf

    invoke-direct {v7, v1, v5, v0, v2}, LY/ACListenerS60S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v8, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v8}, LX/12r0;->setAction(LX/0nbS;)V

    :goto_2e
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v12, :cond_78

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_78
    if-eqz v11, :cond_53

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1d

    :cond_79
    const/4 v11, 0x0

    goto :goto_2e

    :cond_7a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "return bindPopupWindowShow lastPosition="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LX/12qk;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " imgView="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :catch_0
    :cond_7b
    return-void

    :cond_7c
    invoke-virtual {v0}, LX/12qj;->LJIIL()V

    return-void
.end method
