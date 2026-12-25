.class public final LX/1LMu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1LMz;

.field public final synthetic LLJJIJI:Lwebcast/api/game_station/GameDetailHotHashtagResponse$ResponseData$GameHashtag;

.field public final synthetic LLJJIJIIJIL:LX/15jO;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1LMz;Lwebcast/api/game_station/GameDetailHotHashtagResponse$ResponseData$GameHashtag;LX/15jO;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1LMu;->LL:LX/1LMz;

    iput-object p2, p0, LX/1LMu;->LLJJIJI:Lwebcast/api/game_station/GameDetailHotHashtagResponse$ResponseData$GameHashtag;

    iput-object p3, p0, LX/1LMu;->LLJJIJIIJIL:LX/15jO;

    iput-object p4, p0, LX/1LMu;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1LMu;->LL:LX/1LMz;

    iget-object v0, v0, LX/1LMz;->LJIIIZ:LX/0Tup;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Tup;->LIZ()LX/0TtP;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/1LMu;->LLJJIJI:Lwebcast/api/game_station/GameDetailHotHashtagResponse$ResponseData$GameHashtag;

    iget-object v4, v0, Lwebcast/api/game_station/GameDetailHotHashtagResponse$ResponseData$GameHashtag;->hashtagName:Ljava/lang/String;

    iget-object v0, p0, LX/1LMu;->LLJJIJIIJIL:LX/15jO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "livesdk_gamepad_hashtag_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0TvM;->LIZLLL(LX/0TtP;)LX/0TvP;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0TvM;->LIZ(LX/0TvP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "hashtag_name"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashtag_order"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tab_name"

    const-string v0, "videos"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0TvM;->LJIIIIZZ(LX/0TtP;)LX/0TvQ;

    move-result-object v3

    :cond_0
    const-string v1, "sub_tab_name"

    invoke-static {v3, v1}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1LMu;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_0
.end method
