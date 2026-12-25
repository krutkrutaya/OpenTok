.class public final LX/0yJ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yHu;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;)V
    .locals 0

    iput-object p1, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v2

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v3

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    const-string v0, "is_multi_content"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v1

    const-string v0, "creation_duration"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_cnt"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pic_cnt"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v3, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Z)V

    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "result_cnt"

    invoke-virtual {v3, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "search_cnt"

    invoke-virtual {v3, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "sticker_search_exit"

    invoke-interface {v2, v0, v1}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0o9Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v2

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v3

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    const-string v0, "is_multi_content"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v1

    const-string v0, "creation_duration"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_cnt"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pic_cnt"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v3, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Z)V

    sget-object v0, LX/0yJK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "result_cnt"

    invoke-virtual {v3, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "sticker_search_result"

    invoke-interface {v2, v0, v1}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final LIZLLL(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 19

    move/from16 v15, p2

    move-object/from16 v1, p5

    move-object/from16 v10, p12

    if-nez p16, :cond_12

    if-nez v1, :cond_13

    const/4 v8, 0x0

    :goto_0
    move-object/from16 v12, p0

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p14

    invoke-static {v9}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJLILLLLZIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/1SwM;->LJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v6

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p11

    move-object/from16 v0, p7

    invoke-static {v9, v0, v11}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "custom"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v17, 0x0

    :goto_1
    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0xsN;->LJI(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v4, "upload"

    :goto_2
    if-eqz p15, :cond_0

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_0
    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLIIIL:Z

    const-string v16, ""

    move-object/from16 v18, p8

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/1SwM;->LJIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v11}, LX/1SwM;->LJIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "giphy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->y83()LX/0yI0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0yI0;->getCategories()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getTotal_effects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v3

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_3

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v10, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_3
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    const-string v0, "is_multi_content"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v1

    const-string v0, "creation_duration"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_recent"

    invoke-virtual {v2, v15, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_search_result"

    move/from16 v10, p1

    invoke-virtual {v2, v10, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_search_trending"

    move/from16 v1, p3

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-nez p6, :cond_c

    if-nez v6, :cond_c

    const/4 v1, 0x0

    :goto_5
    const-string v0, "is_interactive"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "favorite"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v5, :cond_b

    if-nez v17, :cond_b

    const/4 v13, 0x0

    :goto_6
    const-string v0, "is_custom"

    invoke-virtual {v2, v13, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v13, "prop_id"

    move-object/from16 v0, v18

    invoke-virtual {v2, v13, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_7
    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    move/from16 v9, p10

    invoke-virtual {v2, v9, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v8, v11, v6}, LX/1SwM;->LJJ(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "panel_sticker_type"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "panel_sticker_subtype"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_subpage_entrance"

    move/from16 v4, p13

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v4, "is_editor_pro"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v0, "video_cnt"

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v10, :cond_4

    if-eqz p4, :cond_4

    move-object/from16 v16, p4

    :cond_4
    const-string v6, "search_keyword"

    move-object/from16 v0, v16

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    const-string v6, "1"

    :goto_8
    const-string v0, "is_sticker_insert"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    const-string v0, "sticker_insert_from"

    invoke-virtual {v2, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    const-string v0, "sticker_favorite_from"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "subtab_name"

    invoke-virtual {v2, v0, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v8, :cond_8

    const-string v0, "tab_category"

    invoke-virtual {v2, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Z)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_sticker_click"

    invoke-interface {v3, v0, v1}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    const-string v6, "0"

    goto :goto_8

    :cond_a
    move-object/from16 v9, p9

    goto/16 :goto_7

    :cond_b
    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_c
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_d
    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_4

    :cond_e
    move-object/from16 v14, v16

    goto/16 :goto_3

    :cond_f
    if-eqz v17, :cond_10

    const-string v4, "diy"

    goto/16 :goto_2

    :cond_10
    invoke-static {v9, v11}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJZIJLIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_11
    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_12
    move-object/from16 v1, p16

    :cond_13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v2

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v3

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pic_cnt"

    invoke-virtual {v3, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subtab_name"

    invoke-virtual {v3, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_bottom_sticker_tab"

    invoke-interface {v2, v0, v1}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0o9Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJZ()LX/0AG4;

    move-result-object v2

    const-string v0, "tab_category"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LX/0yJ8;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_editor_pro"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_sticker_panel_tab_show"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0o9Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJZ()LX/0AG4;

    move-result-object v2

    const-string v0, "tab_category"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-virtual {v2, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LX/0yJ8;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_editor_pro"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_sticker_panel_module_show"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJII(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 19

    move/from16 v15, p2

    move-object/from16 v11, p4

    move-object/from16 v10, p12

    move-object/from16 v1, p5

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p16, :cond_3

    if-nez v1, :cond_4

    const/4 v8, 0x0

    :goto_0
    move-object/from16 v1, p7

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v18, p8

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLILZLLLI:Ljava/util/Set;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_1
    invoke-static/range {v18 .. v18}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v3, v18

    goto :goto_1

    :cond_2
    move-object/from16 v3, p9

    goto :goto_1

    :cond_3
    move-object/from16 v1, p16

    :cond_4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_5
    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p14

    invoke-static {v9}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJLILLLLZIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/1SwM;->LJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v6

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p11

    invoke-static {v9, v1, v13}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "custom"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v17, 0x0

    :goto_2
    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0xsN;->LJI(Ljava/util/List;)Z

    move-result v1

    const-string v0, "upload"

    if-eqz v1, :cond_13

    move-object v4, v0

    :goto_3
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz p15, :cond_6

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_6
    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v3

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_7

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v10, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_7
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    const-string v0, "is_multi_content"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v1

    const-string v0, "creation_duration"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_recent"

    invoke-virtual {v2, v15, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_search_result"

    move/from16 v1, p1

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_search_trending"

    move/from16 v10, p3

    invoke-virtual {v2, v10, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-nez p6, :cond_11

    if-nez v6, :cond_11

    const/4 v10, 0x0

    :goto_5
    const-string v0, "is_interactive"

    invoke-virtual {v2, v10, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v10, "favorite"

    if-nez v16, :cond_10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v5, :cond_8

    if-eqz v17, :cond_10

    :cond_8
    const/4 v14, 0x1

    :goto_6
    const-string v0, "is_custom"

    invoke-virtual {v2, v14, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v14, "prop_id"

    move-object/from16 v0, v18

    invoke-virtual {v2, v14, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :goto_7
    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    move/from16 v9, p10

    invoke-virtual {v2, v9, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v8, v13, v6}, LX/1SwM;->LJJ(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "panel_sticker_type"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_subpage_entrance"

    move/from16 v6, p13

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "panel_sticker_subtype"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v0, "video_cnt"

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v1, :cond_9

    if-nez v11, :cond_a

    :cond_9
    const-string v11, ""

    :cond_a
    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    const-string v1, "1"

    :goto_8
    const-string v0, "is_sticker_insert"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    const-string v0, "sticker_insert_from"

    invoke-virtual {v2, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v16, :cond_c

    if-eqz v5, :cond_c

    const-string v0, "sticker_favorite_from"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v8, :cond_d

    const-string v0, "tab_category"

    invoke-virtual {v2, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Z)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_sticker_show"

    invoke-interface {v3, v0, v1}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_e
    const-string v1, "0"

    goto :goto_8

    :cond_f
    move-object/from16 v9, p9

    goto/16 :goto_7

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_12
    iget-object v0, v12, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_4

    :cond_13
    if-eqz v17, :cond_14

    const-string v4, "diy"

    goto/16 :goto_3

    :cond_14
    invoke-static {v9, v13}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJZIJLIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_15
    const/16 v17, 0x1

    goto/16 :goto_2
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v4

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v5

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-virtual {v5, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    const-string v0, "is_multi_content"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v1

    const-string v0, "creation_duration"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_cnt"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pic_cnt"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v5, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Z)V

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "delete_diy_prop"

    invoke-interface {v4, v0, v1}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v3

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v4

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-virtual {v4, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    const-string v0, "is_multi_content"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v1

    const-string v0, "creation_duration"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_your_stickers"

    invoke-virtual {v4, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v5, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_cnt"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pic_cnt"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "tab_category"

    invoke-virtual {v4, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v4, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Z)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_diy_prop_entrance"

    invoke-interface {v3, v0, v1}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0yJ7;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method
