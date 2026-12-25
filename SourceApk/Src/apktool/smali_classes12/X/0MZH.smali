.class public final LX/0MZH;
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
.field public final synthetic LL:LX/0MZG;


# direct methods
.method public constructor <init>(LX/0MZG;)V
    .locals 1

    iput-object p1, p0, LX/0MZH;->LL:LX/0MZG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0MZH;->LL:LX/0MZG;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0MZG;->LLLIIIIL:Z

    invoke-virtual {v2}, LX/0MZF;->LJI()V

    iget-object v0, v2, LX/0MZG;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/0MZF;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MZG;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, ""

    iput-object v0, v2, LX/0MZG;->LLLI:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0MZG;->LLLII:J

    invoke-virtual {v2}, LX/0MZG;->getAnchorPrivilegeFirstFromXml()LX/0JQl;

    move-result-object v0

    invoke-virtual {v0}, LX/0JQl;->LIZ()V

    invoke-virtual {v2}, LX/0MZG;->getAnchorPrivilegeSecondFromXml()LX/0JQl;

    move-result-object v0

    invoke-virtual {v0}, LX/0JQl;->LIZ()V

    invoke-virtual {v2}, LX/0MZG;->getAnchorPromotionFlowFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-static {}, Ln1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0MZG;->getAnchorImgContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0MZG;->getAnchorImgFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0MZG;->getAnchorProductImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, LX/0MZG;->getAnchorDescFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0MZG;->getAnchorBubbleImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0MZG;->getAnchorPreTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0MZG;->getAnchorSuffixFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0MZG;->getAnchorTitleDivFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0MZG;->getAnchorIconMoreFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
