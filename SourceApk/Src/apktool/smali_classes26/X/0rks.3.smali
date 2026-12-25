.class public final LX/0rks;
.super LX/0sO7;
.source "SourceFile"


# static fields
.field public static final synthetic LJJI:I


# instance fields
.field public final LJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LJIJJ:Landroid/view/View;

.field public final LJIJJLI:Landroid/view/View;

.field public final LJIL:LY/ACListenerS146S0300000_24_I1;

.field public LJJ:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/032J;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/030i;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 14

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object v6, p1

    move-object v5, p0

    invoke-direct/range {v5 .. v13}, LX/0sO7;-><init>(LX/032J;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/view/View;)V

    move-object/from16 v4, p5

    iput-object v4, v5, LX/0rks;->LJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/0rks;->LJIJJ:Landroid/view/View;

    move-object/from16 v0, p9

    iput-object v0, v5, LX/0rks;->LJIJJLI:Landroid/view/View;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_0
    new-instance v1, LY/ACListenerS146S0300000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v5, v9, v0}, LY/ACListenerS146S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0rks;->LJIL:LY/ACListenerS146S0300000_24_I1;

    return-void
.end method


# virtual methods
.method public final LJIIL()V
    .locals 2

    iget-object v1, p0, LX/0sO7;->LJFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rks;->LJIL:LY/ACListenerS146S0300000_24_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
