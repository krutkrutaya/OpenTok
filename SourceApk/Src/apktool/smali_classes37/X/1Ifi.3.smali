.class public final LX/1Ifi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/03SV;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1Ifi;->LJII:LX/03SV;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ifi;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput v0, p0, LX/1Ifi;->LJFF:I

    const/16 v0, 0x1c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ifi;->LJI:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0ADm;LX/05AF;)V
    .locals 3

    invoke-virtual {p1}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    const-string v2, "tab_name"

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " aid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isTikTokStory="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasShareToStoryMeta="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0MTr;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " story="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " socialBlob="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocialInteractionBlob()Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " stickerCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJII(LX/05AF;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "previous_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "chat_settings"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;III)LX/0GS8;
    .locals 13

    invoke-static {p2}, LX/1Ifi;->LJII(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, LX/1Ifi;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    sget-object v12, LX/0AqO;->LIZ:LX/0AqO;

    new-instance v2, LX/0GS8;

    invoke-direct {v2}, LX/0GS8;-><init>()V

    invoke-virtual {v2, p1}, LX/0GS8;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p2}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0GS8;->LJLIIIL:Ljava/lang/String;

    invoke-virtual {p2}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0GS8;->LJJLL:Ljava/lang/String;

    invoke-static {p1}, LX/1IZ1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "post"

    :goto_0
    iput-object v0, v2, LX/0ADm;->LJJJLZIJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    const-string v4, "1"

    if-eqz v0, :cond_0

    const-string v0, "is_social_expression_post"

    invoke-virtual {v2, v0, v4}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "chat_tab_name"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    const-string v10, "thread_id"

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x0

    const-string v6, ""

    const/4 v7, 0x1

    if-eqz v9, :cond_2

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    invoke-virtual {p2}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    const-string v5, "conversation_id"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, LX/05AF;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v11

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v7

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_2
    invoke-static {v2, p1}, LX/0AVL;->LIZ(LX/0ADm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p1, v2}, LX/0JfW;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0JfW;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0JfW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0JfW;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ADm;)V

    if-eqz p1, :cond_d

    invoke-static {p1}, LX/0AtH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v7, :cond_d

    const/4 v0, 0x1

    :goto_1
    const-string v5, "0"

    if-eqz v0, :cond_c

    move-object v1, v4

    :goto_2
    const-string v0, "has_studio_sticker"

    invoke-static {v2, v0, v1}, LX/0JfW;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    invoke-static {p1}, LX/0AtH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v7, :cond_b

    move-object v1, v4

    :goto_3
    const-string v0, "has_remix_button"

    invoke-static {v2, v0, v1}, LX/0JfW;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0JfW;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {p1}, LX/080l;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "social_publish_content_type"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v3}, LX/0JfW;->LJIIJJI(LX/0ADm;Z)V

    sget-object v3, LX/095m;->LIZ:LX/096C;

    const-string v0, "is_story_card"

    invoke-virtual {v2, v0, v5, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {p2}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_position"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    const-string v0, "aweme_id"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    if-eqz p3, :cond_5

    move-object/from16 v6, p3

    :cond_5
    const-string v0, "story_enter_method"

    invoke-virtual {v2, v0, v6}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/05AF;->getStoryEnterFirstFeedMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_enter_first_feed_method"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v0, "story_start_num"

    move/from16 v1, p4

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p1}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_collection_id"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v0, "item_cnt"

    move/from16 v1, p6

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "story_current_num"

    move/from16 v1, p5

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p1}, LX/080l;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_theme"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {p1}, LX/080l;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v0, "is_note"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {p2}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORY_ENTRANCE_HIGHLIGHTS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v5

    :cond_6
    const-string v0, "is_highlight_immersive_flow"

    invoke-virtual {v2, v0, v4, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {p1}, LX/0JfW;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_highlight_suggested"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {v2, p2}, LX/0JfW;->LJI(Ljava/lang/Object;LX/05AF;)V

    iget-object v1, p0, LX/1Ifi;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0JfW;->LJ(Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ifi;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0AqO;->LIZ(Ljava/lang/Object;Landroidx/fragment/app/Fragment;)V

    invoke-static {v2, p2}, LX/1Ifi;->LIZ(LX/0ADm;LX/05AF;)V

    invoke-static {}, LX/0B6A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "friends_tab_feed_source"

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getCustomPayload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    const-string v0, "friends_force_insert_source"

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getCustomPayload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U7w;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v3

    invoke-virtual {p2}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORY_ENTRANCE_FRIENDS_TOP_LIST"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v5, v3, v0}, LX/0PCi;->LIZ(LX/0U7w;IZZ)LX/0UI4;

    move-result-object v0

    const-string v1, "friends_tab_content_source"

    invoke-virtual {v0}, LX/0UI4;->getEventValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {p1}, LX/0ANz;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "story_content_type"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle()Z

    move-result v1

    const-string v0, "is_close_friends"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    return-object v2

    :cond_9
    iget-object v1, p0, LX/1Ifi;->LIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/04dw;

    if-eqz v0, :cond_a

    check-cast v1, LX/04dw;

    if-eqz v1, :cond_a

    invoke-interface {v1, p1}, LX/04dw;->RF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_a
    sget-object v0, LX/0Ido;->UNKNOWN:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v5

    goto :goto_4

    :cond_b
    move-object v1, v5

    goto/16 :goto_3

    :cond_c
    move-object v1, v5

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const-string v0, "story"

    goto/16 :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)LX/0ECr;
    .locals 7

    invoke-virtual {p0, p1}, LX/1Ifi;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFansCount()I

    move-result v5

    :cond_0
    new-instance v2, LX/0ECr;

    invoke-direct {v2}, LX/0ECr;-><init>()V

    invoke-virtual {v2, p1}, LX/0ECr;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p2}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ECr;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {p2}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ECr;->LJJLIL:Ljava/lang/String;

    invoke-static {p1}, LX/1IZ1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "post"

    :goto_1
    iput-object v0, v2, LX/0ADm;->LJJJLZIJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "is_social_expression_post"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, p1}, LX/0AVL;->LIZ(LX/0ADm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p1, v2}, LX/0JfW;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0JfW;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0JfW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ANz;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "story_content_type"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, v2}, LX/0JfW;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ADm;)V

    invoke-static {p1, v2}, LX/0JfW;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {p1}, LX/080l;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "social_publish_content_type"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v3}, LX/0JfW;->LJIIJJI(LX/0ADm;Z)V

    sget-object v3, LX/095m;->LIZ:LX/096C;

    const-string v1, "is_story_card"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {p2}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_position"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    const-string v0, "aweme_id"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v6, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p1}, LX/1IZ1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, LX/1Ifi;->LJFF:I

    :goto_2
    const-string v0, "pic_location"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "fans"

    invoke-virtual {v2, v5, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-nez p3, :cond_5

    move-object p3, v4

    :cond_5
    const-string v0, "story_enter_method"

    invoke-virtual {v2, v0, p3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/05AF;->getStoryEnterFirstFeedMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_enter_first_feed_method"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "story_start_num"

    iget v0, p0, LX/1Ifi;->LIZJ:I

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p1}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_collection_id"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "item_cnt"

    iget v0, p0, LX/1Ifi;->LJ:I

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "story_current_num"

    iget v0, p0, LX/1Ifi;->LIZLLL:I

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p1}, LX/080l;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v0, "is_note"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle()Z

    move-result v1

    const-string v0, "is_close_friends"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const-string v0, "story"

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;J)LX/0GTB;
    .locals 6

    invoke-static {p2}, LX/1Ifi;->LJII(LX/05AF;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/1Ifi;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    new-instance v2, LX/0GTB;

    invoke-direct {v2}, LX/0GTB;-><init>()V

    invoke-virtual {v2, p1}, LX/0GTB;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-wide p3, v2, LX/0GTB;->LJJLIIIJL:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0GTB;->LJJLIIJ:Ljava/lang/String;

    iput-object v1, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p2}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0GTB;->LJJLIL:Ljava/lang/String;

    invoke-virtual {p2}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0GTB;->LJJLJLI:Ljava/lang/String;

    invoke-static {p1}, LX/1IZ1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "post"

    :goto_0
    iput-object v0, v2, LX/0ADm;->LJJJLZIJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    const-string v4, "1"

    if-eqz v0, :cond_0

    const-string v0, "is_social_expression_post"

    invoke-virtual {v2, v0, v4}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p1}, LX/0AVL;->LIZ(LX/0ADm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p1, v2}, LX/0JfW;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ANz;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "story_content_type"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, v2}, LX/0JfW;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0JfW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0JfW;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ADm;)V

    invoke-static {p1, v2}, LX/0JfW;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {p1}, LX/080l;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "social_publish_content_type"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2, v3}, LX/0JfW;->LJIIJJI(LX/0ADm;Z)V

    invoke-virtual {p2}, LX/05AF;->getEmojiDisplaySet()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, p1, v0}, LX/0JfW;->LJIILL(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    sget-object v3, LX/095m;->LIZ:LX/096C;

    const-string v0, "is_story_card"

    const-string v5, "0"

    invoke-virtual {v2, v0, v5, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {p2}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_position"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "aweme_id"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {p2}, LX/05AF;->getStoryEnterFirstFeedMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_enter_first_feed_method"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "story_start_num"

    iget v0, p0, LX/1Ifi;->LIZJ:I

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p1}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_collection_id"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "item_cnt"

    iget v0, p0, LX/1Ifi;->LJ:I

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "story_current_num"

    iget v0, p0, LX/1Ifi;->LIZLLL:I

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p1}, LX/080l;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v0, "is_note"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {p2}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORY_ENTRANCE_HIGHLIGHTS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v5

    :cond_4
    const-string v0, "is_highlight_immersive_flow"

    invoke-virtual {v2, v0, v4, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {p1}, LX/0JfW;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_highlight_suggested"

    invoke-virtual {v2, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {v2, p2}, LX/1Ifi;->LIZ(LX/0ADm;LX/05AF;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle()Z

    move-result v1

    const-string v0, "is_close_friends"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    return-object v2

    :cond_5
    const-string v0, "story"

    goto/16 :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V
    .locals 6

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-wide v1, p0, LX/1Ifi;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onPausePlay(play_time)"

    invoke-static {p1, v0}, LX/1Ifi;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Ifi;->LIZIZ:J

    sub-long/2addr v2, v0

    iput-wide v4, p0, LX/1Ifi;->LIZIZ:J

    :try_start_0
    invoke-virtual {p0, p1, p2, v2, v3}, LX/1Ifi;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;J)LX/0GTB;

    move-result-object v0

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;III)V
    .locals 18

    move-object/from16 v5, p1

    if-eqz v5, :cond_5

    move-object/from16 v6, p2

    if-eqz v6, :cond_5

    const-string v0, "onStartPlay"

    invoke-static {v5, v0}, LX/1Ifi;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v4, p0

    iput-wide v0, v4, LX/1Ifi;->LIZIZ:J

    move/from16 v8, p4

    iput v8, v4, LX/1Ifi;->LIZJ:I

    move/from16 v9, p5

    iput v9, v4, LX/1Ifi;->LIZLLL:I

    move/from16 v10, p6

    iput v10, v4, LX/1Ifi;->LJ:I

    const/4 v1, 0x1

    iput v1, v4, LX/1Ifi;->LJFF:I

    iget-object v0, v4, LX/1Ifi;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054q;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/054q;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_3

    invoke-virtual {v6}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    move-object v11, v2

    :cond_0
    invoke-virtual {v6}, LX/05AF;->getPageType()I

    move-result v12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    move-object v13, v2

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v14

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    move-object/from16 v16, v2

    :cond_2
    const/16 v0, 0x1ef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v17

    move-object v15, v5

    invoke-static/range {v11 .. v17}, LX/09cu;->LIZIZ(Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v3, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v6}, LX/05AF;->getPageType()I

    move-result v1

    invoke-virtual {v6}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v3, v1, v5, v2}, LX/04Sm;->onAwemeRead(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v0, LX/0Y8n;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_7

    sget-object v1, LX/1Ifi;->LJII:LX/03SV;

    new-instance v3, LX/0m1u;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LX/0m1u;-><init>(LX/1Ifi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;IIILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    :try_start_0
    invoke-virtual/range {v4 .. v10}, LX/1Ifi;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;III)LX/0GS8;

    move-result-object v0

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStartPlay: failed to report video_play awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 9

    const-class v3, Lcom/ss/android/ugc/aweme/story/IStoryService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJI()LX/1IQp;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, p0, LX/1Ifi;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    iget-object v0, p0, LX/1Ifi;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v3, p1, v2, v0, v4}, LX/1IQp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZ)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
