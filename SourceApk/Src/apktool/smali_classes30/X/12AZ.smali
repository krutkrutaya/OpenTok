.class public final LX/12AZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:LX/02Kn;

.field public final LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public final LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/02Kn;Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/widget/LinearLayout;Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12AZ;->LL:LX/02Kn;

    iput-object p2, p0, LX/12AZ;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object p3, p0, LX/12AZ;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iput-object p4, p0, LX/12AZ;->LLJJIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object p5, p0, LX/12AZ;->LLJJJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/12AZ;->LL:LX/02Kn;

    return-object v0
.end method
