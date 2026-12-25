.class public final LX/0Tlo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SIL;


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0SIb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0SIK;

.field public final LIZLLL:I

.field public LJ:Landroid/view/ViewGroup;

.field public LJFF:Landroid/view/ViewGroup$LayoutParams;

.field public LJI:Landroid/view/View;

.field public LJII:Z

.field public final LJIIIIZZ:LX/0Tlr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;LX/0s1X;LX/0SIM;II)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    new-instance p2, LX/0Tlp;

    invoke-direct {p2}, LX/0Tlp;-><init>()V

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object p3

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/16 p4, 0x30

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, LX/0Tlo;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/0SIK;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/0SIK;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0SIb;",
            ">;",
            "LX/0SIK;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0Tlo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Tlo;->LIZJ:LX/0SIK;

    iput p4, p0, LX/0Tlo;->LIZLLL:I

    new-instance v0, LX/0Tlr;

    invoke-direct {v0, p0}, LX/0Tlr;-><init>(LX/0Tlo;)V

    iput-object v0, p0, LX/0Tlo;->LJIIIIZZ:LX/0Tlr;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 11

    iget-boolean v0, p0, LX/0Tlo;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Tlo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SIb;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0SIb;->LLIIJI()Landroid/widget/FrameLayout;

    move-result-object v5

    :goto_0
    const-string v7, "attach skip source="

    const/4 v4, 0x2

    const-string v3, "TextHeaderInRoomLayoutAttacher"

    if-nez v5, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " layoutContainer is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Tlo;->LJI:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0Tlo;->LJ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, LX/0Tlo;->LJJIJIL(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_7

    :cond_5
    invoke-interface {v1}, LX/0SIb;->LJJLJLI()Landroid/view/ViewGroup;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    if-nez v2, :cond_7

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Tlo;->LJI:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0Tlo;->LJI:Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Tlo;->LJIIIIZZ:LX/0Tlr;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    iput-object v6, p0, LX/0Tlo;->LJI:Landroid/view/View;

    iget-object v0, p0, LX/0Tlo;->LJIIIIZZ:LX/0Tlr;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v5, p0, LX/0Tlo;->LJI:Landroid/view/View;

    :cond_9
    iget v0, p0, LX/0Tlo;->LIZLLL:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_e

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v10, :cond_f

    iget v9, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v8

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, -0x1

    if-lez v0, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    :goto_2
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v9, v7

    if-gez v9, :cond_a

    const/4 v9, 0x0

    :cond_a
    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v6, v1, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_b
    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_10

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_10

    iget v1, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v1, v0, :cond_10

    iget v1, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v1, v0, :cond_10

    iget v1, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v1, v0, :cond_10

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v1, v0, :cond_10

    iget v1, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v1, v0, :cond_10

    return-void

    :cond_c
    if-eqz v10, :cond_d

    iget v6, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v6, :cond_d

    goto :goto_2

    :cond_d
    const/4 v6, -0x1

    goto :goto_2

    :cond_e
    move-object v10, v6

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    goto :goto_1

    :cond_10
    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attach success source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " topMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_11
    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3
.end method

.method public final LJI(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/common/LayoutState;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;",
            "Ltikcast/linkmic/common/MultiGuestLayoutExtra;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(LX/0TrX;)V
    .locals 1

    const-string v0, "onLayoutRenderSuccessEnd"

    invoke-virtual {p0, v0}, LX/0Tlo;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 1

    const-string v0, "onLayoutDidBegin"

    invoke-virtual {p0, v0}, LX/0Tlo;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 2

    iget-boolean v0, p0, LX/0Tlo;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tlo;->LJII:Z

    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, LX/0Tlo;->LJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, LX/0Tlo;->LJFF:Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, LX/0Tlo;->LIZJ:LX/0SIK;

    invoke-interface {v0, p0}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    const-string v0, "bind"

    invoke-virtual {p0, v0}, LX/0Tlo;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TrZ;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 1

    const-string v0, "onLayoutDidEnd"

    invoke-virtual {p0, v0}, LX/0Tlo;->LJJIJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0Tlo;->LJI:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tlo;->LJIIIIZZ:LX/0Tlr;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tlo;->LJI:Landroid/view/View;

    iget-object v4, p0, LX/0Tlo;->LJ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0Tlo;->LJFF:Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, 0x2

    const-string v2, "TextHeaderInRoomLayoutAttacher"

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restore success source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Tlo;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restore detach source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restore skip source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " missing original parent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJIJL(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0Tlo;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tlo;->LJII:Z

    iget-object v0, p0, LX/0Tlo;->LIZJ:LX/0SIK;

    invoke-interface {v0, p0}, LX/0SIK;->LJJIJIL(LX/0SIL;)V

    iget-object v1, p0, LX/0Tlo;->LJI:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Tlo;->LJIIIIZZ:LX/0Tlr;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Tlo;->LJI:Landroid/view/View;

    if-eqz p1, :cond_2

    const-string v0, "unbind"

    invoke-virtual {p0, v0}, LX/0Tlo;->LJJIJIL(Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, LX/0Tlo;->LJ:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0Tlo;->LJFF:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method
