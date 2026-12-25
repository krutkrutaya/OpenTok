.class public final LX/0sA9;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;",
        "LX/0sAC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Landroid/content/Context;

.field public final LJ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LJFF:Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$ResponseData;

.field public final LJI:LX/03zJ;

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$ResponseData;LX/03zJ;IZ)V
    .locals 2

    invoke-direct {p0}, LX/0MKb;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0sA9;->LIZIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sA9;->LIZJ:Z

    iput-object p1, p0, LX/0sA9;->LIZLLL:Landroid/content/Context;

    iput-object p2, p0, LX/0sA9;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p3, p0, LX/0sA9;->LJFF:Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$ResponseData;

    iput-object p4, p0, LX/0sA9;->LJI:LX/03zJ;

    iput p5, p0, LX/0sA9;->LJII:I

    iput-boolean v1, p0, LX/0sA9;->LJIIIIZZ:Z

    iput-boolean p6, p0, LX/0sA9;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v2, LX/0sAC;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;

    invoke-virtual {v2}, LX/0sAC;->g6()LX/0329;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/00fM;->LLJJJIL(LX/0329;I)V

    invoke-virtual {v2}, LX/0sAC;->g6()LX/0329;

    move-result-object v0

    const-wide/16 v13, 0x3

    const-wide/16 v5, 0x0

    const v12, 0x7f0803b3

    const v11, 0x7f0803b2

    const-wide/16 v9, 0x2

    const-wide/16 v7, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->score:J

    cmp-long v0, v3, v5

    const v6, 0x7f0803b1

    if-gtz v0, :cond_f

    invoke-virtual {v2}, LX/0sAC;->g6()LX/0329;

    move-result-object v3

    const-string v0, "-"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0sAC;->g6()LX/0329;

    move-result-object v3

    invoke-static {v6}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    invoke-virtual {v2}, LX/0sAC;->g6()LX/0329;

    move-result-object v0

    invoke-static {v0, v15}, LX/00fM;->LLJJJIL(LX/0329;I)V

    :cond_0
    :goto_0
    iget-wide v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->index:J

    cmp-long v0, v3, v7

    const/high16 v5, 0x42180000    # 38.0f

    if-nez v0, :cond_c

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v2}, LX/0sAC;->h6()LX/0354;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v2}, LX/0sAC;->h6()LX/0354;

    move-result-object v3

    invoke-static {v11}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v2, LX/0sAC;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v4, v0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    :goto_1
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v4

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-interface {v4, v3}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v0, 0x7f041ab1

    iput v0, v3, LX/0IuC;->LJIIIZ:I

    iget-object v0, v2, LX/0sAC;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, v2, LX/0sAC;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    new-instance v4, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x1d

    move-object/from16 v3, p0

    invoke-direct {v4, v1, v3, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0s3k;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/16 v7, 0x8

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0sAC;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_2
    iget-object v0, v2, LX/0sAC;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0sAC;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0329;

    new-instance v4, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x1c

    invoke-direct {v4, v1, v3, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->r8(LX/0329;Landroid/view/View$OnClickListener;)V

    iget-wide v4, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->score:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    const-string v8, ""

    if-lez v0, :cond_8

    iget-object v0, v2, LX/0sAC;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;->isServiceEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->score:J

    invoke-static {v4, v5}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_2

    iget v4, v3, LX/0sA9;->LJII:I

    const/16 v0, 0xc

    if-ne v4, v0, :cond_6

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v5, v4, v15

    const v0, 0x7f119081

    invoke-static {v0, v4}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    :goto_4
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/0sAC;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035S;

    invoke-static {v0, v7}, LX/00fM;->LLJLIL(LX/035S;I)V

    :goto_6
    new-instance v5, LX/0sAB;

    invoke-direct {v5, v2, v1}, LX/0sAB;-><init>(LX/0sAC;Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    const-class v0, LX/0Ibu;

    invoke-virtual {v4, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    sget-object v0, LX/0sAE;->LL:LX/0sAE;

    invoke-virtual {v4, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v4

    new-instance v0, LX/0sAD;

    invoke-direct {v0, v5}, LX/0sAD;-><init>(LX/0sAB;)V

    invoke-virtual {v4, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v4

    new-instance v0, LX/0sAA;

    invoke-direct {v0, v5}, LX/0sAA;-><init>(LX/0sAB;)V

    invoke-virtual {v4, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v6

    iget-object v7, v3, LX/0sA9;->LJI:LX/03zJ;

    new-instance v8, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x9a

    invoke-direct {v8, v5, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x63

    invoke-direct {v9, v3, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v12, 0x38

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xa4

    invoke-direct {v2, v1, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0sAC;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/035S;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LX/035S;->LJ(Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0sAC;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035S;

    invoke-virtual {v0}, LX/035S;->LIZLLL()V

    iget-object v11, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v11, :cond_5

    iget-object v0, v2, LX/0sAC;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/035S;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v9

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v13, 0x0

    const/4 v12, 0x3

    move-object v14, v13

    invoke-virtual/range {v8 .. v15}, LX/035S;->LJFF(ZLjava/util/List;Lcom/bytedance/android/live/base/model/user/User;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_5
    iget-object v0, v2, LX/0sAC;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035S;

    invoke-static {v0, v15}, LX/00fM;->LLJLIL(LX/035S;I)V

    goto/16 :goto_6

    :cond_6
    move-object v8, v5

    goto/16 :goto_4

    :cond_7
    iget-wide v4, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->score:J

    invoke-static {v4, v5}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_8
    iget-object v0, v2, LX/0sAC;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_9
    iget-object v0, v2, LX/0sAC;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0353;

    iget-object v10, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v10, :cond_a

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    cmp-long v0, v8, v4

    if-eqz v0, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    :goto_7
    invoke-static {v6, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    new-instance v4, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x1b

    invoke-direct {v4, v1, v3, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v5

    const-string v4, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_demand_1"

    invoke-static {v4, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ttlive_rank_follow_anim.webp"

    invoke-static {v4, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    new-instance v0, LX/0sAF;

    invoke-direct {v0, v2}, LX/0sAF;-><init>(LX/0sAC;)V

    iput-object v0, v5, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v5}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/030Z;->setController(LX/0959;)V

    goto/16 :goto_2

    :catch_0
    :cond_b
    const/16 v0, 0x8

    goto :goto_7

    :cond_c
    cmp-long v0, v3, v9

    if-nez v0, :cond_d

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v2}, LX/0sAC;->h6()LX/0354;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v2}, LX/0sAC;->h6()LX/0354;

    move-result-object v3

    invoke-static {v12}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v2, LX/0sAC;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v4, v0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    goto/16 :goto_1

    :cond_d
    cmp-long v0, v3, v13

    if-nez v0, :cond_e

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v2}, LX/0sAC;->h6()LX/0354;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v2}, LX/0sAC;->h6()LX/0354;

    move-result-object v3

    const v0, 0x7f0803b4

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v2, LX/0sAC;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v4, v0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, LX/0sAC;->h6()LX/0354;

    move-result-object v0

    invoke-static {v0, v15}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v2}, LX/0sAC;->g6()LX/0329;

    move-result-object v5

    iget-wide v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->index:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->index:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0sAC;->g6()LX/0329;

    move-result-object v3

    invoke-static {v11}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    :goto_8
    iget-wide v5, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->index:J

    cmp-long v0, v7, v5

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x4

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    invoke-virtual {v2}, LX/0sAC;->g6()LX/0329;

    move-result-object v0

    invoke-static {v0, v15}, LX/00fM;->LLJJJIL(LX/0329;I)V

    goto/16 :goto_0

    :cond_10
    cmp-long v0, v3, v9

    if-nez v0, :cond_11

    invoke-virtual {v2}, LX/0sAC;->g6()LX/0329;

    move-result-object v3

    invoke-static {v12}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    goto :goto_8

    :cond_11
    cmp-long v0, v3, v13

    if-nez v0, :cond_12

    invoke-virtual {v2}, LX/0sAC;->g6()LX/0329;

    move-result-object v3

    const v0, 0x7f0803b4

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    goto :goto_8

    :cond_12
    invoke-virtual {v2}, LX/0sAC;->g6()LX/0329;

    move-result-object v3

    invoke-static {v6}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    invoke-virtual {v2}, LX/0sAC;->g6()LX/0329;

    move-result-object v0

    invoke-static {v0, v15}, LX/00fM;->LLJJJIL(LX/0329;I)V

    goto :goto_8
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    new-instance v0, LX/0sAC;

    invoke-direct {v0, p2}, LX/0sAC;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;)V
    .locals 3

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v2, p0, LX/0sA9;->LIZLLL:Landroid/content/Context;

    iget-object v1, p0, LX/0sA9;->LJI:LX/03zJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "openUserProfile"

    invoke-static {v0, v2, v1}, LX/0PqQ;->LJ(Ljava/lang/String;Landroid/content/Context;LX/03zJ;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    const-string v0, "multi_guest"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    const-string v0, "report_user"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "guest_connection"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "profile_card"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    iget-boolean v0, p0, LX/0sA9;->LIZIZ:Z

    if-eqz v0, :cond_2

    const-string v0, "guest_ranking_popup"

    :goto_0
    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->cardEnterFrom:Ljava/lang/String;

    const-string v0, "active_user_rank"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "guest_ranking"

    goto :goto_0
.end method
