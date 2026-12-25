.class public final Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updateNormalPendantTopMargin$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updateNormalPendantTopMargin$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updateNormalPendantTopMargin$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updateNormalPendantTopMargin$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    iget-object v2, v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v4

    sget-object v0, LX/0GFJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJJIII()I

    move-result v5

    :cond_0
    add-int/lit8 v0, v5, 0x2c

    add-int/2addr v4, v0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v0, -0x2

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    move-object v1, v5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, LX/03AU;->getTopInsetDp()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-static {v0, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_1
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0GMj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Vh;->LJJIII()I

    move-result v1

    :goto_1
    invoke-static {}, LX/0GEx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v5, 0xa

    :cond_4
    add-int/lit8 v0, v1, 0x3c

    sub-int/2addr v0, v5

    :goto_2
    add-int/2addr v4, v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0GFM;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x50

    goto :goto_2

    :cond_7
    const/16 v0, 0x46

    goto :goto_2
.end method
