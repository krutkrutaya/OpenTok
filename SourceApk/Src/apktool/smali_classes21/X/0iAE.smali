.class public final LX/0iAE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;

.field public final synthetic LLJJIJI:LX/0iCF;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;LX/0iCF;)V
    .locals 0

    iput-object p1, p0, LX/0iAE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;

    iput-object p2, p0, LX/0iAE;->LLJJIJI:LX/0iCF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0iAE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->Ts()V

    iget-object v0, p0, LX/0iAE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->Xs(Landroid/view/View;Z)V

    instance-of v1, p1, LX/0iCF;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0iCF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0iCF;->setSelection(Z)V

    :cond_0
    if-eqz v1, :cond_2

    check-cast p1, LX/0iCF;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0iCF;->getSmbBoardColorPreset()Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0iAE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/BoardTextSelectColorStyleViewModel;

    move-result-object v1

    new-instance v0, LX/0i9f;

    invoke-direct {v0, v3}, LX/0i9f;-><init>(Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/BoardTextSelectColorStyleViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/BoardTextSelectColorStyleViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzZ;

    invoke-virtual {v0}, LX/0hzZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "livesdk_decoration_text_item_editing_page"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/BoardTextSelectColorStyleViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzZ;

    iget-object v1, v0, LX/0hzZ;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "decoration_entrance"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "color"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;->color:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "clicked_color"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/0iAE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/TextSelectColorStyleAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iCo;

    iget-object v0, p0, LX/0iAE;->LLJJIJI:LX/0iCF;

    invoke-virtual {v1, v0}, LX/0iCo;->LIZ(Landroid/view/View;)V

    return-void
.end method
