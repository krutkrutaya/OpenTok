.class public final Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationSettingCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Gmd;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0338;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 6

    check-cast p1, LX/1Gmd;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v3, p1, LX/1Gmd;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;

    if-eqz v3, :cond_3

    iget-boolean v0, p1, LX/1Gmd;->LLJJIJI:Z

    if-eqz v0, :cond_7

    const v2, 0x7f04048a

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const-string v0, "system_notifications_add_unsubscribe_portal"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationSettingCell;->LL:LX/0338;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->settingImageUrlTux:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/1Gv0;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationSettingCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->imageUrlDark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationSettingCell;->LL:LX/0338;

    invoke-static {v0, v1}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto :goto_2

    :cond_6
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_3

    :cond_7
    iget-boolean v0, p1, LX/1Gmd;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    const v2, 0x7f040488

    goto :goto_0

    :cond_8
    const v2, 0x7f040487

    goto :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0457

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3e6c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0338;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationSettingCell;->LL:LX/0338;

    const v0, 0x7f0a8ee1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationSettingCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method
