.class public final LX/11Kk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJIIJIL:LX/032S;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:LX/033F;

.field public final LLJJJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;LX/032S;Lcom/bytedance/tux/input/TuxTextView;LX/033F;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Kk;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LX/11Kk;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LX/11Kk;->LLJJIJIIJIL:LX/032S;

    iput-object p4, p0, LX/11Kk;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p5, p0, LX/11Kk;->LLJJJ:LX/033F;

    iput-object p6, p0, LX/11Kk;->LLJJJIL:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/11Kk;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
