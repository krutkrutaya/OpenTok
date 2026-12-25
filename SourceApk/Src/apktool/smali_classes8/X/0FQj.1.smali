.class public final LX/0FQj;
.super LX/0Es5;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Es5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0FQj;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/ISportAnchorBusinessService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/ISportAnchorBusinessService;

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    move-object v7, p2

    invoke-virtual {p0, v7}, LX/0FQj;->LJJJZ(LX/063X;)V

    iget-object v8, p0, LX/0FQj;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/ISportAnchorBusinessService;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/String;Ljava/lang/String;LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "app_page"

    return-object v0
.end method

.method public final LJJIIJZLJL(LX/0FQQ;LX/0Dec;LX/0E2I;)V
    .locals 3

    iget-object v2, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FQj;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/ISportAnchorBusinessService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ogc/sport/anchor/SportAnchorServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v0, LX/0ECb;

    invoke-interface {v0, v2}, LX/0ECb;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    return-void
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 7

    new-instance v1, LX/0n6f;

    invoke-direct {v1, p0}, LX/0n6f;-><init>(LX/0FQj;)V

    new-instance v4, LX/0n6e;

    invoke-direct {v4, p0}, LX/0n6e;-><init>(LX/0FQj;)V

    new-instance v0, LX/0FO1;

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    return-object v0
.end method

.method public final LJJJZ(LX/063X;)V
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v12, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    invoke-virtual {v2}, LX/0Es5;->type()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v10, v12

    :cond_2
    const-string v0, ""

    if-eqz v10, :cond_3

    const-string v11, ","

    new-instance v16, LX/0cj6;

    invoke-direct/range {v16 .. v16}, LX/0cj6;-><init>()V

    const/16 v17, 0x1e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v0

    if-eqz v10, :cond_5

    :cond_4
    new-instance v16, LX/0ft2;

    invoke-direct/range {v16 .. v16}, LX/0ft2;-><init>()V

    const/16 v17, 0x1f

    move-object v10, v10

    move-object v11, v12

    move-object v12, v12

    move-object v13, v12

    move v14, v14

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v0

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_7

    new-instance v21, LX/0mHI;

    invoke-direct/range {v21 .. v21}, LX/0mHI;-><init>()V

    const/16 v22, 0x1f

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v14

    move-object/from16 v20, v12

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v0

    :cond_8
    invoke-virtual {v2}, LX/0Es5;->LJJJ()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_method"

    invoke-virtual {v3, v1, v8, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v8

    const-string v1, "enter_from"

    invoke-virtual {v3, v1, v8, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v12

    :cond_9
    const-string v1, "anchor_entry"

    invoke-virtual {v3, v1, v12, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v9, :cond_a

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v0

    :cond_b
    const-string v1, "author_id"

    invoke-virtual {v3, v1, v8, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v0, v1

    :cond_c
    const-string v1, "group_id"

    invoke-virtual {v3, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "click_type"

    const-string v0, "app_page"

    invoke-virtual {v3, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "game_id"

    invoke-virtual {v3, v0, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    :cond_d
    const-string v0, "game_num"

    invoke-virtual {v3, v14, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "game_title"

    invoke-virtual {v3, v0, v4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "anchor_type"

    invoke-virtual {v3, v0, v7, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/05CX;->LIZIZ:LX/05CX;

    invoke-virtual {v1}, LX/05CX;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05CX;->LJIJI(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "spammy_tag_cnt"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FQj;

    invoke-direct {v0}, LX/0FQj;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->ANCHOR_SPORT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
