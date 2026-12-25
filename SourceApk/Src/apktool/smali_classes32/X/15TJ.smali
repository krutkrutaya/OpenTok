.class public final LX/15TJ;
.super LX/15XW;
.source "SourceFile"

# interfaces
.implements LX/15QO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/15Tf;",
        ">;",
        "LX/15QO;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 3

    const-class v2, LX/15Tf;

    const v1, 0x7f0a532c

    const v0, 0x7f0a5326

    invoke-direct {p0, p1, v1, v0, v2}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p2, p0, LX/15TJ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/15TJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/15Wo;->MUSIC_GIFT:LX/15Wo;

    iput-object v0, p0, LX/15TJ;->LLJJIJIL:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0T2q;->LJIILIIL:Z

    invoke-static {}, LX/0T2q;->LJIILIIL()Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0T2q;->LJIILJJIL:LX/0T2w;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->VU1(LX/0T2w;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-boolean v1, LX/0T2q;->LJIILIIL:Z

    invoke-static {}, LX/0T2q;->LJJI()V

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15Tf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/15Tf;->setPlaybackState(Z)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/15Tt;)Z
    .locals 1

    iget-object v0, p1, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->musicInfo:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->resource:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 48

    move-object/from16 v4, p1

    iget-object v5, v4, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v2, v4, LX/15Tt;->LJI:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iget-object v0, v4, LX/15Tt;->LIZIZ:LX/15SV;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v3, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    :cond_0
    :goto_0
    if-eqz v5, :cond_f

    iget-object v6, v5, Lcom/bytedance/android/livesdk/model/Gift;->musicInfo:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;

    if-eqz v6, :cond_f

    iget-object v7, v6, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->resource:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;

    if-eqz v7, :cond_f

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->moodId:J

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->musicGiftMoods:Ljava/util/Map;

    if-eqz v2, :cond_c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    :goto_1
    iget-wide v15, v5, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-wide v13, v6, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->songId:J

    iget-wide v11, v6, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->moodId:J

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->snippetId:J

    iget-object v10, v7, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->audioUrl:Ljava/lang/String;

    const-string v42, ""

    if-nez v10, :cond_1

    move-object/from16 v10, v42

    :cond_1
    iget-object v9, v7, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->lyricsUrl:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object/from16 v9, v42

    :cond_2
    iget-object v7, v6, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->songName:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v7, v5, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object/from16 v7, v42

    :cond_3
    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->artistName:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object/from16 v6, v42

    :cond_4
    sget-object v30, LX/15Ww;->TOP_BANNER:LX/15Ww;

    const/16 v31, 0x0

    const/16 v32, 0x600

    new-instance v8, LX/15TK;

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v17, v8

    move-wide/from16 v18, v15

    move-wide/from16 v20, v13

    move-wide/from16 v22, v11

    move-wide/from16 v24, v0

    invoke-direct/range {v17 .. v32}, LX/15TK;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/15Ww;LX/0zR4;I)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->ZK2()LX/0zQn;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-wide v6, v9, LX/0zQn;->LIZ:J

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v10, v6, v0

    if-nez v10, :cond_7

    iget-wide v0, v9, LX/0zQn;->LIZ:J

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    if-lez v6, :cond_7

    iget-object v0, v9, LX/0zQn;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v8, LX/15TK;

    iget-wide v14, v9, LX/0zQn;->LIZ:J

    iget-wide v12, v9, LX/0zQn;->LIZIZ:J

    iget-wide v6, v9, LX/0zQn;->LIZJ:J

    iget-wide v0, v9, LX/0zQn;->LIZLLL:J

    iget-object v11, v9, LX/0zQn;->LJ:Ljava/lang/String;

    if-nez v11, :cond_5

    move-object/from16 v11, v42

    :cond_5
    iget-object v10, v9, LX/0zQn;->LJFF:Ljava/lang/String;

    if-eqz v10, :cond_6

    move-object/from16 v42, v10

    :cond_6
    iget-object v10, v9, LX/0zQn;->LJI:Ljava/lang/String;

    move-object/from16 v16, v10

    iget-object v10, v9, LX/0zQn;->LJII:Ljava/lang/String;

    iget-object v9, v9, LX/0zQn;->LJIIIZ:Ljava/lang/String;

    sget-object v47, LX/0zR4;->AUTO_ITEM_SELECT:LX/0zR4;

    move-object/from16 v32, v8

    move-wide/from16 v33, v14

    move-wide/from16 v35, v12

    move-wide/from16 v37, v6

    move-wide/from16 v39, v0

    move-object/from16 v41, v11

    move-object/from16 v43, v16

    move-object/from16 v44, v10

    move-object/from16 v45, v30

    move-object/from16 v46, v9

    invoke-direct/range {v32 .. v47}, LX/15TK;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/15Ww;Ljava/lang/String;LX/0zR4;)V

    :cond_7
    iget-wide v10, v5, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-object v12, v8, LX/15TK;->LJFF:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v3, :cond_8

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_8
    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->color:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->giftListHex:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    :goto_2
    new-instance v9, LX/15TM;

    move-object v13, v3

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/15TM;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;LX/15TK;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/15Tf;

    if-nez v2, :cond_e

    return-object v31

    :cond_9
    const/4 v3, 0x0

    :cond_a
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgColors:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v0, v4, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v2, v0}, LX/15Tf;->setPalette(LX/15Pg;)V

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/15TJ;LX/15Tt;I)V

    invoke-virtual {v2, v1}, LX/15Tf;->setOnBannerClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9}, LX/15Tf;->setData(LX/15TM;)V

    return-object v2

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15Tf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/15Tf;->setPlaybackState(Z)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/15Tf;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/15Tf;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(LX/0PJX;)V
    .locals 1

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15Tf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/15Tf;->O(LX/0PJX;)V

    :cond_0
    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15TJ;->LLJJIJIL:LX/15Wo;

    return-object v0
.end method
