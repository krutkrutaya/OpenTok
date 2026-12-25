.class public final LX/0ZYV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveTrafficFromPostsSettingSheet$onViewCreated$1"
    f = "LiveTrafficFromPostsSettingSheet.kt"
    l = {
        0x6c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:LX/0388;

.field public final synthetic LLJJJJ:LX/0388;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0388;LX/0388;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "LX/0388;",
            "LX/0388;",
            "LX/03z4<",
            "-",
            "LX/0ZYV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZYV;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;

    iput-object p2, p0, LX/0ZYV;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0ZYV;->LLJJIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0ZYV;->LLJJJ:Landroid/view/View;

    iput-object p5, p0, LX/0ZYV;->LLJJJIL:LX/0388;

    iput-object p6, p0, LX/0ZYV;->LLJJJJ:LX/0388;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ZYV;

    iget-object v1, p0, LX/0ZYV;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;

    iget-object v2, p0, LX/0ZYV;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0ZYV;->LLJJIJIL:Landroid/view/View;

    iget-object v4, p0, LX/0ZYV;->LLJJJ:Landroid/view/View;

    iget-object v5, p0, LX/0ZYV;->LLJJJIL:LX/0388;

    iget-object v6, p0, LX/0ZYV;->LLJJJJ:LX/0388;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZYV;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0388;LX/0388;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0ZYV;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "LiveTrafficFromPostsSettingSheet@56e.onViewCreated$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0ZYV;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v6, :cond_e

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;

    iget-object v1, p0, LX/0ZYV;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;->eventTrackKey:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;->LLLLIIIILLL:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;->postsMentioningYouNeedDisplay:Z

    if-ne v0, v6, :cond_b

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;->postsUsingYourSongsNeedDisplay:Z

    if-ne v0, v6, :cond_c

    const/4 v7, 0x1

    :goto_1
    iget-object v1, p0, LX/0ZYV;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    if-nez v2, :cond_a

    if-nez v7, :cond_a

    const/16 v0, 0x8

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/0ZYV;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0ZYV;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_6

    if-nez v7, :cond_5

    const/16 v3, 0x8

    :cond_5
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    if-eqz v2, :cond_7

    if-eqz p1, :cond_7

    iget-object v4, p0, LX/0ZYV;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;

    iget-object v3, p0, LX/0ZYV;->LLJJJIL:LX/0388;

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;->postsMentioningYouStatus:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ZYY;->LIZ(ZLjava/lang/Integer;)Z

    move-result v2

    new-instance v1, LX/0ZYW;

    iget-object v0, p0, LX/0ZYV;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;

    invoke-direct {v1, v0, v5}, LX/0ZYW;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;LX/03z4;)V

    const-string v0, "post_mention"

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;->EZ(LX/0388;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    if-eqz v7, :cond_8

    if-eqz p1, :cond_8

    iget-object v4, p0, LX/0ZYV;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;

    iget-object v3, p0, LX/0ZYV;->LLJJJJ:LX/0388;

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;->postsUsingYourSongsStatus:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ZYY;->LIZ(ZLjava/lang/Integer;)Z

    move-result v2

    new-instance v1, LX/0ZYX;

    iget-object v0, p0, LX/0ZYV;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;

    invoke-direct {v1, v0, v5}, LX/0ZYX;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;LX/03z4;)V

    const-string v0, "post_using_song"

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;->EZ(LX/0388;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    iget-object v3, p0, LX/0ZYV;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_music_live_traffic_setting_page_show"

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

    const-string v1, "anchor_type"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/16 v0, 0x8

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    if-eqz p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZYV;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;

    iput v6, p0, LX/0ZYV;->LL:I

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;->FZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
