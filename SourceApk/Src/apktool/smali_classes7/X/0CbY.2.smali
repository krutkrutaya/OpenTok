.class public final LX/0CbY;
.super LX/0CbX;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_0
    invoke-direct {p0, v1, v0, v3, v2}, LX/0CbX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_1
    move-object v2, v3

    :cond_2
    move-object v1, v3

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v3

    if-eqz p1, :cond_0

    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0CbX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/063X;)LX/063X;
    .locals 3

    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/047S;->LIZJ()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo v1, "search_keyword"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "search_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "search_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static LJIIJJI(LX/0CbY;Ljava/lang/Boolean;LX/15CQ;LX/0CS8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;LX/0KSV;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move-object/from16 v1, p6

    move-object/from16 v11, p5

    move-object/from16 v5, p12

    move-object/from16 v13, p11

    move-object/from16 v6, p10

    move/from16 v3, p13

    move-object/from16 v9, p8

    and-int/lit8 v0, v3, 0x8

    const/4 v2, 0x0

    const-string v8, ""

    if-eqz v0, :cond_1a

    move-object v7, v8

    :goto_0
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_0

    move-object/from16 p3, v2

    :cond_0
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_1

    move-object/from16 p4, v2

    :cond_1
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_2

    move-object v11, v2

    :cond_2
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_4

    move-object v9, v2

    :cond_4
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_5

    move-object/from16 p9, v2

    :cond_5
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_6

    move-object v6, v2

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7

    move-object v13, v2

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    move-object v5, v2

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {p0, v4, v2}, LX/0CbV;->LIZ(LX/063X;Ljava/lang/String;)V

    sget-object v2, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {v2}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "target_lang"

    invoke-virtual {v4, v0, v10, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0, v4}, LX/0CbV;->LJ(LX/063X;)V

    invoke-virtual/range {p2 .. p2}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v10

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v10, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0, v4}, LX/0CbY;->LJIIJ(LX/063X;)V

    invoke-virtual {p0, v4}, LX/0CbV;->LIZLLL(LX/063X;)V

    invoke-virtual {p0, v4}, LX/0CbX;->LJI(LX/063X;)V

    invoke-static {v4}, LX/0CbX;->LJII(LX/063X;)V

    invoke-static {v4}, LX/0CbY;->LJIIIIZZ(LX/063X;)LX/063X;

    invoke-virtual {p0, v4}, LX/0CbV;->LIZIZ(LX/063X;)V

    const-string v0, "is_landscape_screen"

    move/from16 v10, p7

    invoke-virtual {v4, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, LX/047Z;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_a

    if-nez v1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/091G;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string/jumbo v1, "see_translation"

    :cond_9
    :goto_1
    const-string/jumbo v0, "translation_options"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4, v0, p1, v11}, LX/15Bf;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz p9, :cond_b

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_author"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_b
    const/4 v11, 0x2

    const/4 v1, 0x1

    if-eqz p3, :cond_c

    sget-object v12, LX/0u1h;->LIZ:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v1, :cond_17

    if-ne v0, v11, :cond_1f

    const-string v12, "captions"

    :goto_2
    const-string v0, "captions_show_type"

    invoke-virtual {v4, v0, v12, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_c
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v4, v0}, LX/0CbY;->LJIIIZ(LX/063X;Z)V

    :cond_d
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-ne v10, v1, :cond_16

    const/4 v0, 0x1

    :goto_3
    iget-object v8, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/08FF;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    if-eqz v7, :cond_f

    const-string v0, "author_options"

    invoke-virtual {v4, v0, v7, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_f
    const-string v0, "manage"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v0, 0x96

    if-eq v3, v0, :cond_11

    :cond_10
    if-eqz p4, :cond_14

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    const-string v0, "is_to_turn_on"

    invoke-virtual {v4, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_11
    const-string v0, "aweme_type"

    invoke-virtual {v4, v9, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/0KSU;->LIZ:Z

    const-string/jumbo v3, "translated_elements"

    const-string/jumbo v8, "show_trans_survey_status"

    const-string/jumbo v7, "translated_elements_count"

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_1b

    iget-object v0, v6, LX/0KSV;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v0, v6, LX/0KSV;->LJIIIZ:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "shown_selected"

    :goto_5
    invoke-virtual {v4, v8, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    sget-object v9, LX/084M;->DESCRIPTION:LX/084M;

    new-instance v7, Lkotlin/Pair;

    const-string v0, "description"

    invoke-direct {v7, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v8, v2

    sget-object v7, LX/084M;->CAPTION:LX/084M;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "caption"

    invoke-direct {v2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v1

    sget-object v2, LX/084M;->STICKER:LX/084M;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "sticker"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v11

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v6, LX/0KSV;->LIZIZ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    const-string/jumbo v0, "shown_not_selected"

    goto :goto_5

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    const-string v12, "hidden"

    goto/16 :goto_2

    :cond_18
    const-string/jumbo v1, "see_translation_in_grey"

    goto/16 :goto_1

    :cond_19
    const-string/jumbo v1, "see_original"

    goto/16 :goto_1

    :cond_1a
    move-object v7, v2

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v4, v2, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "not_shown"

    invoke-virtual {v4, v8, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "null"

    invoke-virtual {v4, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1c
    const-string p1, ","

    const/16 p2, 0x0

    const/16 p4, 0x0

    const/16 p7, 0x3e

    move-object/from16 p3, p2

    move-object/from16 p5, p2

    move-object/from16 p6, p2

    invoke-static/range {p0 .. p7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v13, :cond_1d

    const-string v0, "biz_type"

    invoke-virtual {v4, v0, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v5, :cond_1e

    const-string/jumbo v0, "translation_comment_status"

    invoke-virtual {v4, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0D6s;

    invoke-direct {v1}, LX/0D6s;-><init>()V

    const-string/jumbo v0, "show_subtitle_options"

    invoke-static {v1, v0, v2}, LX/0B6J;->LJFF(LX/0B4v;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LJIIIZ(LX/063X;Z)V
    .locals 3

    iget-object v0, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, p2}, LX/08FF;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "subtitle_lang"

    invoke-virtual {p1, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-void
.end method

.method public final LJIIJ(LX/063X;)V
    .locals 3

    iget-object v0, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "subtitle_type"

    invoke-virtual {p1, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-void
.end method
