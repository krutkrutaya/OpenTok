.class public final LX/0Rkv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Rkv;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1ZAN;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rkv;

    invoke-direct {v0}, LX/0Rkv;-><init>()V

    sput-object v0, LX/0Rkv;->LIZ:LX/0Rkv;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0Rkv;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rkv;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Rkv;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/19fk;
    .locals 16

    move/from16 v9, p13

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move-object/from16 v1, p7

    move-object/from16 v8, p6

    move/from16 v3, p5

    move-object/from16 v4, p4

    and-int/lit8 v0, v9, 0x8

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v4, v7

    :cond_0
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v9, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v8, v2

    :cond_2
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_4

    move-object v6, v2

    :cond_4
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_5

    move-object v5, v2

    :cond_5
    and-int/lit16 v0, v9, 0x200

    if-nez v0, :cond_6

    move-object/from16 v2, p10

    :cond_6
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p11

    :cond_7
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p12

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v0, "post_question"

    move-object/from16 v9, p2

    invoke-static {v0, v9, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v8, :cond_9

    const-string v0, "demand_type"

    invoke-static {v0, v8, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    sget-object v8, LX/09eV;->LIZIZ:Ljava/lang/String;

    const-string v0, "from_group_id"

    invoke-static {v0, v8, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "last_group_id"

    invoke-static {v0, v8, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "group_id"

    invoke-static {v0, v8, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    const-string v0, "end_to_end_search_session_id"

    invoke-static {v0, v7, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v1, :cond_b

    const-string v0, "shoot_enter_method"

    invoke-static {v0, v1, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v1, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b
    const-string v1, "search_type"

    const-string v0, "general"

    invoke-static {v1, v0, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_c

    const-string v0, "shoot_enter_from"

    invoke-static {v0, v6, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c
    if-eqz v5, :cond_d

    const-string v0, "enter_from"

    invoke-static {v0, v5, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    if-eqz v2, :cond_e

    const-string v0, "search_result_id"

    invoke-static {v0, v2, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    invoke-interface/range {p11 .. p11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_f
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const-string v0, "card_id"

    invoke-static {v0, v4, v13}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_10
    const-string v0, "HELP_POST_EDIT_STYLE"

    invoke-virtual {v13, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface/range {p12 .. p12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v13}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_11
    invoke-static {}, LX/1LVu;->LIZ()Z

    move-result v14

    const v0, 0x7f114378

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_landing_search_before"

    const-string v2, "1"

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;

    if-nez v1, :cond_12

    const-string v1, "is_from_publish"

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "in_single_stack"

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    new-instance v3, LX/19fk;

    const/4 v4, 0x0

    const-string v8, "search"

    const-string v10, "mt_help_post_card_search"

    const-string v11, "general_search"

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p5, "aweme://search"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    const/4 v15, 0x0

    move-object/from16 p6, p3

    move-object v5, v4

    move/from16 p0, v6

    move-object/from16 p3, p2

    move-object/from16 p4, v0

    move/from16 p7, v15

    move/from16 p8, v15

    move-object/from16 p9, v4

    invoke-direct/range {v3 .. v25}, LX/19fk;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)V

    return-object v3
.end method

.method public static LIZIZ()Z
    .locals 3

    sget-object v0, LX/1TW8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    invoke-static {}, LX/0RLb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/1TXO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, LX/0NrB;->LJFF()Z

    move-result v0

    return v0

    :cond_3
    return v1
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0CQp;->LJ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "card::"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->question:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->cardUIStyle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z
    .locals 13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    sget-object v5, LX/0Rkv;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0Rkv;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-nez v4, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_2
    if-nez p1, :cond_3

    if-nez p2, :cond_4

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZAN;

    if-eqz v0, :cond_5

    if-eqz p2, :cond_6

    iget-object v0, v0, LX/1ZAN;->LIZ:LX/1ZAR;

    invoke-interface {p2, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Rkv;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_4
    monitor-exit v5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return v8

    :cond_9
    const-class v7, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {p0, v0}, LX/0NFR;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIIJ(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    return v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getQuestion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->getDocId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "floating::"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/1ZAN;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, LX/0Rkv;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/0Rkv;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZAN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-object v0
.end method

.method public static LJIIIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/19fk;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 12

    const-class v1, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-nez v6, :cond_0

    return v0

    :cond_0
    sget-object v3, LX/1ZAR;->SUCCESS:LX/1ZAR;

    move-object v4, p2

    move-object v5, p1

    invoke-static {v5, v4}, LX/0Rkv;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/1ZAN;

    move-result-object v2

    const/4 v1, 0x1

    move-object/from16 p1, p6

    move-object/from16 v11, p5

    move-object/from16 v9, p4

    move-object v10, p3

    move-object v7, p0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1ZAN;->LIZ:LX/1ZAR;

    if-ne v0, v3, :cond_1

    iget-object v0, v2, LX/1ZAN;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0NFR;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 p0, 0x0

    invoke-interface/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return v1

    :cond_1
    move-object v2, v6

    move-object v3, v7

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, p1

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return v1
.end method

.method public static LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/19fk;Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;)V
    .locals 49

    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    const/4 v8, 0x1

    move-object/from16 v1, p5

    move-object/from16 v2, p2

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v2}, LX/0NFR;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v12, LX/0Rkv;->LIZJ:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    sget-object v9, LX/0Rkv;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    const/4 v13, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ZAN;

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/1ZAN;->LIZ:LX/1ZAR;

    goto :goto_0

    :cond_0
    move-object v6, v13

    :cond_1
    move-object v4, v13

    :goto_0
    if-nez v4, :cond_2

    const/4 v4, -0x1

    :goto_1
    const/4 v7, 0x2

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_4

    goto :goto_2

    :cond_2
    sget-object v5, LX/1ZAT;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    goto :goto_1

    :goto_2
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v11, Ljava/util/Map;

    new-instance v10, LX/1ZAN;

    sget-object v9, LX/1ZAR;->GENERATING:LX/1ZAR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/16 v6, 0xe

    invoke-direct {v10, v9, v4, v5, v6}, LX/1ZAN;-><init>(LX/1ZAR;JI)V

    invoke-interface {v11, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v12

    if-eqz v6, :cond_9

    iget-object v4, v6, LX/1ZAN;->LIZ:LX/1ZAR;

    if-eqz v4, :cond_9

    sget-object v5, LX/1ZAT;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v8, :cond_7

    if-ne v4, v7, :cond_9

    if-eqz v1, :cond_6

    const-class v7, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v11, 0xe

    move v8, v14

    move v9, v14

    move v10, v14

    move-object v12, v13

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v2, :cond_5

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;)V

    :cond_5
    iget v2, v6, LX/1ZAN;->LIZLLL:I

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;->onProgress(Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    iget-object v3, v6, LX/1ZAN;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    iget v2, v6, LX/1ZAN;->LIZJ:I

    invoke-interface {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;->onReady(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    return-void

    :cond_9
    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-object/from16 v6, p3

    invoke-virtual {v6}, LX/19fk;->getEnterFrom()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    const-string v16, ""

    :cond_a
    invoke-virtual {v6}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_b

    const-string v17, ""

    :cond_b
    const/16 v19, 0x0

    const-wide/16 v4, 0x0

    invoke-virtual {v6}, LX/19fk;->getCreationId()Ljava/lang/String;

    move-result-object v38

    const v47, 0x7effffe7

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-wide/from16 v23, v4

    move/from16 v25, v14

    move-object/from16 v26, v13

    move/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-wide/from16 v39, v4

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-wide/from16 v45, v4

    move-object/from16 v48, v13

    invoke-direct/range {v12 .. v48}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;-><init>(Ljava/lang/String;ILX/0crP;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0cPe;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v15, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v19, 0xe

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-nez v7, :cond_d

    new-instance v8, LX/1ZAN;

    sget-object v7, LX/1ZAR;->FAILED:LX/1ZAR;

    const/16 v6, 0x1e

    invoke-direct {v8, v7, v4, v5, v6}, LX/1ZAN;-><init>(LX/1ZAR;JI)V

    invoke-static {v3, v2, v8}, LX/0Rkv;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/1ZAN;)Z

    if-eqz v1, :cond_c

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;->onError(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    new-instance v5, LX/1ZAM;

    invoke-direct {v5, v3, v2, v7, v6}, LX/1ZAM;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;LX/19fk;)V

    invoke-interface {v7, v0, v5}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;)V

    if-eqz v1, :cond_e

    const-class v15, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v4, :cond_e

    invoke-interface {v4, v0, v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;)V

    :cond_e
    invoke-static {v3, v2}, LX/0Rkv;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/1ZAN;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v13, v2, LX/1ZAN;->LIZ:LX/1ZAR;

    :cond_f
    sget-object v2, LX/1ZAR;->GENERATING:LX/1ZAR;

    if-eq v13, v2, :cond_11

    invoke-interface {v7, v0, v5}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;)V

    if-eqz v1, :cond_10

    invoke-interface {v7, v0, v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;)V

    :cond_10
    return-void

    :cond_11
    if-eqz v1, :cond_12

    invoke-interface {v1, v0, v14}, Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;->onProgress(Ljava/lang/String;I)V

    :cond_12
    move-object/from16 v13, p4

    move-object/from16 v9, p0

    move-object v8, v7

    move-object v10, v0

    move-object v11, v12

    move-object v12, v6

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_13
    if-eqz v1, :cond_14

    invoke-static {v3, v2}, LX/0NFR;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;->onError(Ljava/lang/String;)V

    :cond_14
    return-void
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;LX/1ZAN;)Z
    .locals 5

    sget-object v4, LX/0Rkv;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0Rkv;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    const/4 v2, 0x0

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v2

    :cond_0
    :try_start_1
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZAN;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return v2

    :cond_1
    :try_start_2
    iget-object v1, v0, LX/1ZAN;->LIZ:LX/1ZAR;

    sget-object v0, LX/1ZAR;->GENERATING:LX/1ZAR;

    if-eq v1, v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return v2

    :cond_2
    :try_start_3
    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final LJIIJJI(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;)Ljava/lang/String;
    .locals 37

    move-object/from16 v19, p4

    invoke-static {}, LX/0NrB;->LJFF()Z

    move-result v0

    const-string v21, ""

    if-nez v0, :cond_0

    return-object v21

    :cond_0
    sget-object v1, LX/1ZAQ;->Companion:LX/1ZAa;

    move-object/from16 v5, p3

    iget v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->cardUIStyle:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZAa;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v21

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0Rkv;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return-object v21

    :cond_2
    invoke-static {v5}, LX/0Rkv;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0RLb;->LIZ()Z

    move-result v10

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->question:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object/from16 v4, v21

    :cond_3
    if-nez v10, :cond_4

    move-object/from16 v19, v21

    :cond_4
    iget v3, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->editPageStyle:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->demandType:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object/from16 v21, v0

    :cond_5
    const-string v22, "click_help_post"

    const/4 v0, 0x6

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_result_id"

    move-object/from16 v11, p8

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_id"

    move-object/from16 v2, p6

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_keyword"

    move-object/from16 v6, p5

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_enter_from"

    move-object/from16 v2, p7

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "token_type"

    const-string v0, "mt_help_post_card"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v7, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "cmt_to_post_entrance_module"

    const-string v0, "preview_card"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v26

    if-eqz v10, :cond_8

    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    :goto_0
    const/16 v28, 0x380

    const/16 v23, 0x0

    move-object/from16 v16, p1

    move-object/from16 v15, p0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v18, v6

    move/from16 v20, v3

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v28}, LX/0Rkv;->LIZ(LX/0Rkv;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/19fk;

    move-result-object v34

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->colorExtractionConfig:Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;

    if-nez v14, :cond_6

    sget-object v0, LX/1Ho5;->LIZ:LX/1Ho5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ho5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;

    if-nez v10, :cond_7

    const/4 v14, 0x0

    :cond_6
    :goto_1
    move-object/from16 v36, p11

    move-object/from16 v31, v16

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v35, v14

    invoke-static/range {v31 .. v36}, LX/0Rkv;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/19fk;Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;)V

    invoke-static {v9, v8}, LX/0NFR;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v14, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;

    iget-wide v6, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionX:D

    iget-wide v4, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionY:D

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionWidth:D

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionHeight:D

    iget-boolean v11, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->removeAlphaPremultiply:Z

    move/from16 v19, v11

    iget v11, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->colorMergingTolerance:F

    move/from16 v18, v11

    iget v11, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessAddition:F

    move/from16 v17, v11

    iget v15, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaFrom:F

    iget v13, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaTo:F

    iget v12, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessFrom:F

    iget v11, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessTo:F

    iget v10, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->strategyThreshold:F

    move/from16 v26, v19

    move/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v15

    move/from16 v30, v13

    move/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v10

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move-wide/from16 v18, v6

    move-wide/from16 v20, v4

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v33}, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;-><init>(DDDDZFFFFFFF)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v27

    goto :goto_0
.end method
