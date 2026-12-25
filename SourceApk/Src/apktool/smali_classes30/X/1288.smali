.class public final LX/1288;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1288;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/1288;->LLJJIJI:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/1288;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/1288;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p5, p0, LX/1288;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1288;->LL:Landroid/widget/LinearLayout;

    return-object v0
.end method
