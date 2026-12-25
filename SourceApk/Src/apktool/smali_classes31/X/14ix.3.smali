.class public final LX/14ix;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    const-string v0, "external"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/14iy;->LINK_TYPE_EXTERNAL:LX/14iy;

    invoke-virtual {v0}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "h5"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-string v0, "play.google.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "/store/apps/details"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, LX/14iy;->LINK_TYPE_EXTERNAL:LX/14iy;

    invoke-virtual {v0}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://webview?url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LX/14iy;->LINK_TYPE_INTERNAL:LX/14iy;

    invoke-virtual {v0}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v0, "native"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/14iy;->LINK_TYPE_INTERNAL:LX/14iy;

    invoke-virtual {v2}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "pop"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/14iy;->LINK_TYPE_POP:LX/14iy;

    invoke-virtual {v0}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/14iy;->LINK_TYPE_UPGRADE:LX/14iy;

    invoke-virtual {v1}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/14iy;->LINK_TYPE_POP:LX/14iy;

    invoke-virtual {v0}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/14iy;->LINK_TYPE_INTERNAL:LX/14iy;

    invoke-virtual {v0}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;
    .locals 47

    const/4 v3, 0x0

    move-object/from16 v2, p0

    if-eqz v2, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->policyLinkList:Ljava/util/List;

    if-eqz v4, :cond_4

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v34, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;

    add-int/lit8 v10, v34, 0x1

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->linkType:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->link:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v4, v2}, LX/14ix;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->upgrade:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/14iy;->LINK_TYPE_UPGRADE:LX/14iy;

    invoke-virtual {v2}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->name:Ljava/lang/String;

    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->approve:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_2
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->operation:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_3
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->dismiss:Ljava/lang/Boolean;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->extra:Ljava/lang/String;

    new-instance v18, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v32, 0x1ec0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move/from16 v31, v30

    move-object/from16 v33, v3

    invoke-direct/range {v18 .. v33}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->color:Ljava/lang/String;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyBodyLinkListUPSdk;->font:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v35, v18

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    invoke-direct/range {v29 .. v35}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBodyLinkList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v34, v10

    goto/16 :goto_1

    :cond_2
    const/16 v23, -0x1

    goto :goto_3

    :cond_3
    const/16 v27, 0x0

    goto :goto_2

    :cond_4
    move-object v12, v3

    const/16 v34, 0x0

    :cond_5
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->actions:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;

    add-int/lit8 v15, v34, 0x1

    const/16 v35, 0x1

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->linkType:Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->link:Ljava/lang/String;

    invoke-static {v5, v4}, LX/14ix;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->upgrade:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v5, LX/14iy;->LINK_TYPE_UPGRADE:LX/14iy;

    invoke-virtual {v5}, LX/14iy;->getValue()Ljava/lang/String;

    move-result-object v5

    :cond_6
    new-instance v11, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->text:Ljava/lang/String;

    new-instance v18, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->extra:Ljava/lang/String;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->operation:Ljava/lang/Integer;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_5
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->dismiss:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v9, "callback"

    if-nez v7, :cond_7

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->linkType:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-boolean v7, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->approve:Z

    if-eqz v7, :cond_a

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->linkType:Ljava/lang/String;

    const-string v7, "pop"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_7
    const/4 v7, 0x1

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->dismissAll:Ljava/lang/Boolean;

    iget-boolean v7, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->approve:Z

    if-nez v7, :cond_9

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->linkType:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    const/16 v27, 0x0

    :goto_7
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->reGetSettings:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "reload_settings"

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_8
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->nextPopUp:Ljava/lang/String;

    const/16 v30, 0x0

    const/16 v32, 0x1840

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move/from16 v31, v30

    move-object/from16 v33, v3

    invoke-direct/range {v18 .. v33}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->isBold()Z

    move-result v33

    move-object/from16 v32, v18

    move-object/from16 v30, v11

    move-object/from16 v31, v14

    invoke-direct/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupButton;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;ZIZ)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v34, v15

    goto/16 :goto_4

    :cond_8
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeActionUPSdk;->customizedActions:Ljava/util/List;

    goto :goto_8

    :cond_9
    const/16 v27, 0x1

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    const/16 v23, -0x1

    goto :goto_5

    :cond_c
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->business:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->policyVersion:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->style:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->title:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->body:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->iconUrl:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->iconUrlDark:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->isSubPopUp()Ljava/lang/Boolean;

    move-result-object v34

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->firstButtonHighlight:Ljava/lang/Boolean;

    iget v4, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->upperRightClose:I

    if-eqz v4, :cond_d

    const/16 v16, 0x1

    :goto_9
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->upperLeftBack:Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->align:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->webviewUrl:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->webviewUxOption:Ljava/lang/Integer;

    invoke-direct {v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->dismissClickOutside:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->swipeDownClose:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->isCompliance()Z

    move-result v45

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    const/16 v19, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    const/16 v42, 0x0

    const v46, 0x3800385

    move-object/from16 v36, p1

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-object/from16 v35, v9

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move/from16 v43, v42

    move-object/from16 v44, v3

    move-object/from16 p0, v3

    move-object/from16 v18, v0

    move-object/from16 v20, v20

    move-object/from16 v21, v3

    move-object/from16 v22, v22

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v47}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;FFLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    goto/16 :goto_0

    :cond_d
    const/16 v16, 0x0

    goto :goto_9

    :cond_e
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    new-instance v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0, v3}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
