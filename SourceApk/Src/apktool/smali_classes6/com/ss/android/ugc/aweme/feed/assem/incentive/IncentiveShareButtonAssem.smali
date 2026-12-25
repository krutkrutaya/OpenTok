.class public final Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveShareButtonAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveShareButtonAssem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d08d0

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/model/FeedBottomButton;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4b2c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3b60

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3b5e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/FeedBottomButton;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/FeedBottomButton;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->color:Ljava/lang/String;

    const/4 v4, -0x1

    invoke-static {v4, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/FeedBottomButton;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->icon:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/FeedBottomButton;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->icon:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/FeedBottomButton;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->bgColor:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/FeedBottomButton;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->bgColor:Ljava/lang/String;

    invoke-static {v4, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    new-instance v0, LX/1DVS;

    invoke-direct {v0, p0, v3, p1}, LX/1DVS;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveShareButtonAssem;Lcom/bytedance/touchpoint/api/model/FeedBottomButton;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-static {v2, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
