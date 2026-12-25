.class public final LX/1IM0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Lcom/bytedance/tux/widget/RadiusLayout;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/widget/RadiusLayout;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IM0;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LX/1IM0;->LLJJIJI:Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object p3, p0, LX/1IM0;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p4, p0, LX/1IM0;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p5, p0, LX/1IM0;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1IM0;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
