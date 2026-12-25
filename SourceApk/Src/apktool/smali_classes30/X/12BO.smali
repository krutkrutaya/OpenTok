.class public final LX/12BO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public final LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/bytedance/tux/widget/RadiusLayout;Lcom/bytedance/tux/navigation/TuxNavBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12BO;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/12BO;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/12BO;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iput-object p4, p0, LX/12BO;->LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object p5, p0, LX/12BO;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/12BO;->LL:Landroid/widget/FrameLayout;

    return-object v0
.end method
