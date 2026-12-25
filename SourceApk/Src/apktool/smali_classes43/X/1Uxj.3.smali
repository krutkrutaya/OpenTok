.class public final LX/1Uxj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;
    .locals 9

    const/16 v0, 0x21

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v3, LX/1UxD;

    invoke-static {p0}, LX/0mlK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const v0, 0x7f010acc

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "play_list"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v1, 0x7f01007f

    const v0, 0x7f010b00

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ad_personalization_new"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v0, 0x7f010c96

    invoke-direct {v3, v0, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tt_plus"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v4, LX/1UxD;

    invoke-static {}, LX/0R1m;->LIZJ()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_12

    const v1, 0x7f010716

    :goto_0
    invoke-static {}, LX/0R1m;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f010717

    :goto_1
    invoke-direct {v4, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "report"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    new-instance v3, LX/1UxD;

    const v0, 0x7f010077

    invoke-direct {v3, v0, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "unfollow"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    sget-boolean v0, LX/0R1q;->LIZ:Z

    const v1, 0x7f010c73

    if-eqz v0, :cond_f

    const v0, 0x7f010c73

    :goto_2
    invoke-direct {v3, v0, v1}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dislike"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v1, 0x7f01002c

    const v0, 0x7f01030e

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bc_remove_tag"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v1, 0x7f010061

    const v0, 0x7f010939

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bc_view_insights"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v5, 0x7f0101ca

    const v4, 0x7f0101cb

    invoke-direct {v3, v5, v4}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "save"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    invoke-direct {v3, v5, v4}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "save_photo"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v0, 0x7f010010

    invoke-direct {v3, v0, v4}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "now_save"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v5, 0x7f010a9b

    const v4, 0x7f010a9c

    invoke-direct {v3, v5, v4}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "following_feed_0_following"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v1, 0x7f01002e

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f01002f

    :cond_0
    const v0, 0x7f01031f

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "favorite"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    invoke-static {}, LX/0m64;->LIZIZ()I

    move-result v1

    invoke-static {}, LX/0m64;->LIZ()I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "auto_scroll"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v1, 0x7f01003f

    const v0, 0x7f0106e4

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duet"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v1, 0x7f01008e

    const v0, 0x7f010be7

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stitch"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v1, 0x7f010083

    const v0, 0x7f010be1

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "create_sticker"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v1, 0x7f010987

    const v0, 0x7f010988

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_photo"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v1, 0x7f01004a

    const v0, 0x7f010846

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gif"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v7, LX/1UxD;

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, LX/1NB9;->LIZIZ()Z

    move-result v0

    const v6, 0x7f0103c1

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    const v3, 0x7f0103c1

    :goto_3
    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, LX/1NB9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_1

    const v6, 0x7f010837

    :cond_1
    :goto_4
    invoke-direct {v7, v3, v6}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clear_mode"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v0, 0x7f010c5b

    invoke-direct {v3, v0, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "captions"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v0, 0x7f0108d4

    invoke-direct {v3, v0, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "translation"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v2, v0

    new-instance v0, LX/1UxD;

    const v8, 0x7f01008c

    const v7, 0x7f010bae

    invoke-direct {v0, v8, v7}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "playback_speed"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v1, 0x7f010089

    const v0, 0x7f010b83

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "campaign_detail"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v1, 0x7f010060

    const v0, 0x7f0108c4

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "effect info action"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v2, v0

    new-instance v0, LX/1UxD;

    invoke-direct {v0, v8, v7}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    invoke-static {}, LX/15CL;->LIZ()I

    move-result v1

    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f010b1f

    :goto_5
    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "picture_in_picture"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    new-instance v6, LX/1UxD;

    sget-object v3, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {v3}, LX/08dB;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/08dB;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7f0106b0

    :goto_6
    invoke-virtual {v3}, LX/08dB;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/08dB;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0106b1

    :goto_7
    invoke-direct {v6, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "danmaku"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v1, 0x7f010118

    const v0, 0x7f010119

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "share_to_story"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    invoke-direct {v3, v5, v4}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "manage_feed"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    const v1, 0x7f010046

    const v0, 0x7f010813

    invoke-direct {v3, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "promote_for_others_fyp"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    new-instance v4, LX/1UxD;

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f0107f0

    :goto_9
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0107f2

    :goto_a
    invoke-direct {v4, v1, v0}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mute_their_posts"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    new-instance v3, LX/1UxD;

    sget-object v0, LX/0vLq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f010347

    if-eqz v0, :cond_3

    const v0, 0x7f010346

    :goto_b
    invoke-direct {v3, v0, v1}, LX/1UxD;-><init>(II)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_in_chat"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f010347

    goto :goto_b

    :cond_4
    const v0, 0x7f0107f7

    goto :goto_a

    :cond_5
    const v1, 0x7f0107f6

    goto :goto_9

    :cond_6
    move-object v0, v3

    goto :goto_8

    :cond_7
    const v0, 0x7f0106af

    goto/16 :goto_7

    :cond_8
    const v1, 0x7f0106ae

    goto/16 :goto_6

    :cond_9
    const v0, 0x7f010b20

    goto/16 :goto_5

    :cond_a
    if-eqz v1, :cond_b

    const v6, 0x7f0106c3

    goto/16 :goto_4

    :cond_b
    const v6, 0x7f010b92

    goto/16 :goto_4

    :cond_c
    const v3, 0x7f010837

    goto/16 :goto_3

    :cond_d
    if-eqz v1, :cond_e

    const v3, 0x7f01008b

    goto/16 :goto_3

    :cond_e
    const v3, 0x7f01008a

    goto/16 :goto_3

    :cond_f
    const v0, 0x7f010030

    const v1, 0x7f01088b

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0R1m;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_11

    const v0, 0x7f010710

    goto/16 :goto_1

    :cond_11
    const v0, 0x7f010816

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0R1m;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_13

    const v1, 0x7f01070f

    goto/16 :goto_0

    :cond_13
    const v1, 0x7f010047

    goto/16 :goto_0
.end method
