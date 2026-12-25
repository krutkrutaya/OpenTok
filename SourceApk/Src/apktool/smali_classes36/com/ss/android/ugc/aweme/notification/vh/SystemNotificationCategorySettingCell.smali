.class public final Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Gmm;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/035H;

.field public LLJJIJI:LX/0iSe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6(LX/1Gmm;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;->LLJJIJI:LX/0iSe;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/1Gmm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;->isSubscribe:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {v3, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;->LLJJIJI:LX/0iSe;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/153A;->LJIIJJI(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 4

    check-cast p1, LX/1Gmm;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/1Gmm;->LLJJIJI:LX/1Gmp;

    sget-object v1, LX/1Gmo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const v0, 0x7f040489

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;->LL:LX/035H;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1Gmm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;->labelTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, LX/1Gmm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;->LL:LX/035H;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    invoke-virtual {v2, v1}, LX/035H;->setIcon(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;->LLJJIJI:LX/0iSe;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;->g6(LX/1Gmm;)V

    new-instance v0, LX/1Gml;

    invoke-direct {v0, p0, p1, v1}, LX/1Gml;-><init>(Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;LX/1Gmm;LX/0iSe;)V

    invoke-virtual {v1, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f040487

    goto :goto_0

    :cond_4
    const v0, 0x7f040488

    goto :goto_0

    :cond_5
    const v0, 0x7f04048a

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0458

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a9710

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;->LL:LX/035H;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0iSe;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;->LLJJIJI:LX/0iSe;

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
