.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/_ChallengeInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;
    .locals 14

    new-instance v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    invoke-direct {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->detailPageColor:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->anchorDecisions:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v11, -0x1

    if-eq v0, v11, :cond_a

    const-string v9, "Map value must not be null!"

    const-string v8, "Map key must not be null!"

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v4

    move-object v13, v12

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v11, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4, v5}, LX/0Hat;->LJ(J)V

    if-eqz v12, :cond_7

    if-eqz v13, :cond_6

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->anchorDecisions:Ljava/util/Map;

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_GradientColor_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GradientColor;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookNameColor:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GradientColor;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->negotiationEndTimestamp:J

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->challengeId:J

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_EmojiResource_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/EmojiResource;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->skipEmoji:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EmojiResource;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookIntroSchema:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookIntroText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    move-object v5, v12

    :cond_3
    :goto_2
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    if-eq v4, v11, :cond_5

    if-eq v4, v6, :cond_4

    if-ne v4, v7, :cond_3

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_GradientColor_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GradientColor;

    move-result-object v5

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    if-eqz v12, :cond_9

    if-eqz v5, :cond_8

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->detailPageColor:Ljava/util/Map;

    invoke-interface {v0, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->skipText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->startText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->anchorAbInfo:J

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_EmojiResource_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/EmojiResource;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->countDownEmoji:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EmojiResource;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_GradientColor_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GradientColor;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->countDownBarColor:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GradientColor;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookNameBorderColor:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookNameText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookContentId:J

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookId:J

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookNameText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->countDownEmoji:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EmojiResource;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_EmojiResource_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EmojiResource;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->startText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->skipText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->detailPageColor:Ljava/util/Map;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->detailPageColor:Ljava/util/Map;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookIntroText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->skipEmoji:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EmojiResource;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_EmojiResource_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EmojiResource;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->anchorDecisions:Ljava/util/Map;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->anchorDecisions:Ljava/util/Map;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->detailPageColor:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_ChallengeInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_ChallengeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    move-result-object v0

    return-object v0
.end method
