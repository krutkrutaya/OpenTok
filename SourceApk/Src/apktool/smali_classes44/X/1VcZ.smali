.class public final LX/1VcZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VcY;


# instance fields
.field public final LIZ:LX/1Vce;

.field public LIZIZ:Landroid/widget/FrameLayout;

.field public LIZJ:Landroid/widget/FrameLayout;

.field public LIZLLL:Landroid/widget/FrameLayout;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1Vce;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VcZ;->LIZ:LX/1Vce;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1VcZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VcZ;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/1VcZ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VVQ;

    invoke-interface {v0}, LX/1VVQ;->getPreviewView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/1VWV;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    sget-object v0, LX/1Vcc;->LIZ:LX/1Vcc;

    invoke-virtual {p0, p1, p2, v0}, LX/1VcZ;->LIZLLL(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;LX/1Vca;)V

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/1VcZ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VVQ;

    invoke-interface {v0}, LX/1VVQ;->getPreviewView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;LX/1Vca;)V
    .locals 2

    sget-object v0, LX/1Vcb;->LIZ:LX/1Vcb;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VcZ;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    sget-object v0, LX/1Vcc;->LIZ:LX/1Vcc;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1VcZ;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    sget-object v0, LX/1Vcd;->LIZ:LX/1Vcd;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1VcZ;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1VcZ;->LIZJ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final getView()LX/1Vce;
    .locals 1

    iget-object v0, p0, LX/1VcZ;->LIZ:LX/1Vce;

    return-object v0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/1Vcc;->LIZ:LX/1Vcc;

    sget-object v0, LX/1Vcb;->LIZ:LX/1Vcb;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VcZ;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {p1, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_1
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1VcZ;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {p1, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_3
    sget-object v0, LX/1Vcd;->LIZ:LX/1Vcd;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1VcZ;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-static {p1, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
