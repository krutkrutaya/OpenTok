.class public final LX/17kF;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/17kF;->LL:Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    iget-object v0, p0, LX/17kF;->LL:Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIIILLL:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;

    :goto_0
    const-string v0, "livesdk_banner_multi_tab_enter"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    if-eqz v5, :cond_7

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->bannerId:Ljava/lang/String;

    :goto_1
    const-string v0, "banner_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/17kF;->LL:Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLII:Ljava/lang/String;

    const-string v0, "enter_banner_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_detail_position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_page"

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->activityId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "activity_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->bannerType:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-string v0, "banner_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->schema:Ljava/lang/String;

    :goto_2
    const-string v0, "next_page_url"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    iget-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/banner/panel/model/BannerPanelItem;->title:Ljava/lang/String;

    :cond_3
    const-string v0, "tab_name"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/17kF;->LL:Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIL:Z

    if-eqz v0, :cond_4

    const-string v1, "anchor"

    :goto_3
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIILL:Z

    if-eqz v0, :cond_5

    const-string v1, "admin"

    goto :goto_3

    :cond_5
    const-string v1, "viewer"

    goto :goto_3

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    move-object v5, v4

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v1, p0, LX/17kF;->LL:Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIIILLL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/17kF;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->JZ(I)V

    add-int/lit8 v1, p1, -0x1

    iget-object v0, p0, LX/17kF;->LL:Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIIIILLL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/17kF;->LIZ(I)V

    :cond_2
    return-void
.end method
