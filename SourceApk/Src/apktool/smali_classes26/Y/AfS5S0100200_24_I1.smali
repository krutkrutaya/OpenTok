.class public LY/AfS5S0100200_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0sZj;JJI)V
    .locals 1

    iput p6, p0, LY/AfS5S0100200_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS5S0100200_24_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/AfS5S0100200_24_I1;->j1:J

    iput-wide p4, v0, LY/AfS5S0100200_24_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS5S0100200_24_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "BasePlaybookModel@464b.favorite$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFavoriteResponse$ResponseData;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFavoriteResponse$ResponseData;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v7, :cond_0

    iget-object v1, p0, LY/AfS5S0100200_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sZj;

    iget-wide v5, p0, LY/AfS5S0100200_24_I1;->j1:J

    iget-wide v3, p0, LY/AfS5S0100200_24_I1;->j2:J

    sget-object v0, LX/0sZw;->FAVORITE:LX/0sZw;

    invoke-virtual {v1, v7, v0}, LX/0sZj;->LJJIJIIJI(Lwebcast/data/multi_guest_play/Playbook;LX/0sZw;)V

    invoke-virtual {v1, v7}, LX/0sZj;->LJJIIJZLJL(Lwebcast/data/multi_guest_play/Playbook;)V

    iget-object v2, v1, LX/0sZj;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIJI(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sdL;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS105S1200000_24_I1;

    const-string v1, "favorite"

    const/16 v0, 0xd

    invoke-direct {v2, v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS105S1200000_24_I1;-><init>(Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;LX/0sdL;I)V

    invoke-static {v2}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS5S0100200_24_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v5, "BasePlaybookModel@464b.unFavorite$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUnfavoriteResponse$ResponseData;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUnfavoriteResponse$ResponseData;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v7, :cond_0

    iget-object v6, p0, LY/AfS5S0100200_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0sZj;

    iget-wide v0, p0, LY/AfS5S0100200_24_I1;->j1:J

    iget-wide v3, p0, LY/AfS5S0100200_24_I1;->j2:J

    sget-object v2, LX/0sZw;->UN_FAVORITE:LX/0sZw;

    invoke-virtual {v6, v7, v2}, LX/0sZj;->LJJIJIIJI(Lwebcast/data/multi_guest_play/Playbook;LX/0sZw;)V

    invoke-virtual {v6, v7}, LX/0sZj;->LJJIIJZLJL(Lwebcast/data/multi_guest_play/Playbook;)V

    invoke-virtual {v6, v0, v1}, LX/0sZj;->LJJII(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v8, "unFavorite"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, LX/0sZj;->LJJ(LX/0sZj;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v6, LX/0sZj;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIJI(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0sdL;

    if-eqz p0, :cond_0

    iget-wide v8, v7, Lwebcast/data/multi_guest_play/Playbook;->totalFavorites:J

    iget-wide v10, v7, Lwebcast/data/multi_guest_play/Playbook;->totalUsage:J

    new-instance v7, Lkotlin/jvm/internal/AwS10S0100200_24_I1;

    const/4 p1, 0x1

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS10S0100200_24_I1;-><init>(JJLX/0sdL;I)V

    invoke-static {v7}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS5S0100200_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS5S0100200_24_I1;

    invoke-static {v0, p1}, LY/AfS5S0100200_24_I1;->accept$0(LY/AfS5S0100200_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS5S0100200_24_I1;

    invoke-static {v0, p1}, LY/AfS5S0100200_24_I1;->accept$1(LY/AfS5S0100200_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
