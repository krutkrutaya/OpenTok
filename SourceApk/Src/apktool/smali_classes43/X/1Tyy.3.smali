.class public final LX/1Tyy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:Landroid/widget/LinearLayout;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/widget/LinearLayout;

.field public LJFF:Landroid/widget/TextView;

.field public LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LJII:LX/1EqU;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tyy;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1Tyy;->LIZIZ:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EqU;)V
    .locals 4

    iget-object v1, p0, LX/1Tyy;->LJFF:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Tyy;->LJII:LX/1EqU;

    if-eq v0, p1, :cond_0

    sget-object v0, LX/1EqU;->LARGE:LX/1EqU;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x6

    :goto_0
    invoke-static {v0, v1}, LX/0SBG;->LJIIJ(ILandroid/widget/TextView;)V

    iput-object p1, p0, LX/1Tyy;->LJII:LX/1EqU;

    :cond_0
    iget-object v3, p0, LX/1Tyy;->LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v3, :cond_2

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Tyy;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/1EqU;->LARGE:LX/1EqU;

    if-ne p1, v0, :cond_3

    const v0, 0x7f090805

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_3
    const v0, 0x7f090809

    goto :goto_1

    :cond_4
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_6

    :cond_5
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method
