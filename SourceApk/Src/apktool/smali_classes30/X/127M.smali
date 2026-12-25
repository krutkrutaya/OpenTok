.class public final LX/127M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/127M;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LX/127M;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/127M;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/127M;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p5, p0, LX/127M;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p6, p0, LX/127M;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p7, p0, LX/127M;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/127M;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
