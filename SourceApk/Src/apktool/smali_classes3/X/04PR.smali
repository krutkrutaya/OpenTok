.class public final LX/04PR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/042M;


# static fields
.field public static final LIZ:LX/04PR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04PR;

    invoke-direct {v0}, LX/04PR;-><init>()V

    sput-object v0, LX/04PR;->LIZ:LX/04PR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/RelativeLayout;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(I)I
    .locals 0

    return p1
.end method

.method public final LJ(IIIIILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    return-void
.end method

.method public final LJI(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJII(IIIIII)LX/0A4n;
    .locals 7

    new-instance v0, LX/0A4n;

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v6}, LX/0A4n;-><init>(IIIIII)V

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/view/ViewGroup;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJIIL(LX/03A0;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(I)I
    .locals 0

    return p1
.end method

.method public final LJIILJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(I)I
    .locals 0

    return p1
.end method

.method public final LJIILLIIL(Z)I
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x5d

    return v0

    :cond_0
    const/16 v0, 0x5c

    return v0
.end method

.method public final LJIIZILJ(I)I
    .locals 0

    return p1
.end method

.method public final LJIJ()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public final LJIJI(F)F
    .locals 0

    return p1
.end method

.method public final LJIJJ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/02LM;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1f5u;

    invoke-direct {v0}, LX/1f5u;-><init>()V

    return-object v0
.end method

.method public final LJIJJLI(I)I
    .locals 0

    return p1
.end method

.method public final LJIL()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final LJJ(Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 0

    return-void
.end method

.method public final LJJI(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(I)I
    .locals 0

    return p1
.end method

.method public final LJJII()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/List;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJJIIJ()I
    .locals 1

    const/16 v0, 0x31

    return v0
.end method

.method public final LJJIIJZLJL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    return-void
.end method

.method public final LJJIJ(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(I)I
    .locals 0

    return p1
.end method

.method public final LJJIJIIJIL()I
    .locals 1

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJJIJIL(IZ)I
    .locals 0

    return p1
.end method

.method public final LJJIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ(I)I
    .locals 0

    return p1
.end method

.method public final LJJIL(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    return-void
.end method

.method public final LJJIZ(FFFFFFFFFZ)LX/0Ei8;
    .locals 11

    const/high16 v2, 0x42200000    # 40.0f

    new-instance v0, LX/0Ei8;

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v1, p1

    invoke-direct/range {v0 .. v10}, LX/0Ei8;-><init>(FFFFFFFFFF)V

    return-object v0
.end method

.method public final LJJJ()I
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
