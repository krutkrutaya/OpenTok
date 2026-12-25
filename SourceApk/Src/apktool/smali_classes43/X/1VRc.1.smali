.class public final LX/1VRc;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:[I

.field public final LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIL:I

.field public LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

.field public LLJJJIL:I

.field public final LLJJJJ:J

.field public final LLJJJJJIL:J


# direct methods
.method public constructor <init>(Landroid/view/View;IIJJ)V
    .locals 7

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    iput-object v2, p0, LX/1VRc;->LLJJIJI:[I

    iput p2, p0, LX/1VRc;->LL:I

    iput p3, p0, LX/1VRc;->LLJJIJIL:I

    iput-wide p4, p0, LX/1VRc;->LLJJJJ:J

    iput-wide p6, p0, LX/1VRc;->LLJJJJJIL:J

    new-instance v6, LX/1VRd;

    invoke-direct {v6, p1}, LX/1VRd;-><init>(Landroid/view/View;)V

    new-instance v5, LY/AObjectS178S0100000_41_I1;

    const/16 v0, 0x1e

    invoke-direct {v5, p0, v0}, LY/AObjectS178S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS178S0100000_41_I1;

    const/16 v0, 0x1f

    invoke-direct {v4, p0, v0}, LY/AObjectS178S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/1VRd;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v5, v4, v6, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(LY/AObjectS178S0100000_41_I1;LY/AObjectS178S0100000_41_I1;LX/1VRd;I)V

    invoke-static {v3, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v5, 0x7f0a7175

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1VRc;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/0Jmc;->LIZ()LX/04RF;

    move-result-object v0

    iget-object v0, v0, LX/04RF;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1VRc;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v3, LX/0Chx;

    invoke-direct {v3}, LX/0Chx;-><init>()V

    const/16 v0, 0xa

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v3}, LX/0CRi;-><init>(LX/0Chx;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    :cond_1
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    aput v3, v2, v0

    int-to-float v1, v3

    const v0, 0x3e865812

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    return-void
.end method
