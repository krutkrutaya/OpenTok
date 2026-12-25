.class public final LX/05wP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03cw;Ljava/lang/Class;)LX/05wV;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<protocolType::",
            "LX/04WJ;",
            ">(",
            "LX/03cw;",
            "Ljava/lang/Class<",
            "TprotocolType;>;)",
            "LX/05wV<",
            "TprotocolType;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v3

    :sswitch_0
    const-class v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    goto/16 :goto_0

    :sswitch_1
    const-class v2, Lcom/ss/android/ugc/feed/platform/cell/RootCellScope;

    goto/16 :goto_0

    :sswitch_2
    const-class v2, Lcom/bytedance/provider/impl/GScope;

    goto/16 :goto_0

    :sswitch_3
    const-class v2, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    goto/16 :goto_0

    :sswitch_4
    const-class v2, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    goto/16 :goto_0

    :sswitch_5
    const-class v2, Lcom/ss/android/ugc/aweme/protocol/PhotoViewCellScope;

    goto/16 :goto_0

    :sswitch_6
    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCellScope;

    goto/16 :goto_0

    :sswitch_7
    const-class v2, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    goto/16 :goto_0

    :sswitch_8
    const-class v2, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    goto/16 :goto_0

    :sswitch_9
    const-class v2, Lcom/ss/android/ugc/feed/platform/container/scope/VideoTagComponentScope;

    goto/16 :goto_0

    :sswitch_a
    const-class v2, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/CommentKeyboardScope;

    goto/16 :goto_0

    :sswitch_b
    const-class v2, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    goto/16 :goto_0

    :sswitch_c
    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/scope/CommerceAgentFragmentScope;

    goto :goto_0

    :sswitch_d
    const-class v2, Lcom/ss/android/ugc/aweme/feed/adapter/CellInteractAreaScope;

    goto :goto_0

    :sswitch_e
    const-class v2, Lcom/ss/android/ugc/aweme/scope/MainPageFragmentScope;

    goto :goto_0

    :sswitch_f
    const-class v2, Lcom/ss/android/ugc/aweme/commentv2/CommentPageScope;

    goto :goto_0

    :sswitch_10
    const-class v2, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    goto :goto_0

    :sswitch_11
    const-class v2, Lcom/ss/android/ugc/aweme/inbox/widget/v2/notification/NotificationResultFragmentScope;

    goto :goto_0

    :sswitch_12
    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SharePanelRootScope;

    goto :goto_0

    :sswitch_13
    const-class v2, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    goto :goto_0

    :sswitch_14
    const-class v2, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchFragmentScope;

    goto :goto_0

    :sswitch_15
    const-class v2, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoMetaContainerScope;

    goto :goto_0

    :sswitch_16
    const-class v2, Lcom/ss/android/ugc/aweme/feed/scope/LandscapeFeedScope;

    goto :goto_0

    :sswitch_17
    const-class v2, Lcom/ss/android/ugc/aweme/scope/PhotoSlideScope;

    goto :goto_0

    :sswitch_18
    const-class v2, Lcom/ss/android/ugc/feed/platform/container/scope/CommonBannerProviderScope;

    goto :goto_0

    :sswitch_19
    const-class v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/util/EditShareScope;

    goto :goto_0

    :sswitch_1a
    const-class v2, Lcom/ss/android/ugc/aweme/inbox/widget/v2/FollowerFragmentScope;

    goto :goto_0

    :sswitch_1b
    const-class v2, Lcom/ss/android/ugc/aweme/scope/MainFragmentScope;

    goto :goto_0

    :sswitch_1c
    const-class v2, Lcom/ss/android/ugc/aweme/search/detail/bottom/SearchDetailBottomBarScope;

    goto :goto_0

    :sswitch_1d
    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/addyours/mob/AddYoursBottomButtonScope;

    goto :goto_0

    :sswitch_1e
    const-class v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionScope;

    goto :goto_0

    :sswitch_1f
    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/ContactAssemScope;

    goto :goto_0

    :sswitch_20
    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/util/CommentPhotoDetailScope;

    goto :goto_0

    :sswitch_21
    const-class v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/container/SearchNimbleContainerCardScope;

    goto :goto_0

    :sswitch_22
    const-class v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/vability/SearchFragmentScope;

    goto :goto_0

    :sswitch_23
    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerCardScope;

    goto :goto_0

    :sswitch_24
    const-class v2, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableEditScope;

    goto :goto_0

    :sswitch_25
    const-class v2, Lcom/ss/android/ugc/aweme/im/actionbar/api/scope/ActionBarScope;

    goto :goto_0

    :sswitch_26
    const-class v2, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/BannerInteractAreaScope;

    goto :goto_0

    :sswitch_27
    const-class v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/scope/DetailPageBottomBarScope;

    goto :goto_0

    :sswitch_28
    const-class v2, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ProfileTabBarScope;

    goto :goto_0

    :sswitch_29
    const-class v2, Lcom/ss/android/ugc/feed/platform/container/scope/BottomBarComponentScope;

    goto :goto_0

    :sswitch_2a
    const-class v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    goto :goto_0

    :sswitch_2b
    const-class v2, Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardScope;

    goto :goto_0

    :sswitch_2c
    const-class v2, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchScope;

    goto :goto_0

    :sswitch_2d
    const-class v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsScope;

    goto :goto_0

    :sswitch_2e
    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/CellBubbleScope;

    goto :goto_0

    :sswitch_2f
    const-class v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBottomDescLabelContainerScope;

    goto :goto_0

    :sswitch_30
    const-class v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformScope;

    goto :goto_0

    :sswitch_31
    const-class v2, Lcom/ss/android/ugc/aweme/feed/adapter/FeedBottomButtonContainerScope;

    goto :goto_0

    :sswitch_32
    const-class v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/protocol/StoryGalleryActivityScope;

    goto :goto_0

    :sswitch_33
    const-class v2, Lcom/ss/android/ugc/feed/platform/container/scope/FcpMetaTagContainerScope;

    goto :goto_0

    :sswitch_34
    const-class v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageScope;

    goto :goto_0

    :sswitch_35
    const-class v2, Lcom/ss/android/ugc/aweme/im/creative/record/impl/framework/IMRecordPageScope;

    goto :goto_0

    :sswitch_36
    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoMixCardComponentScope;

    :goto_0
    const-class v0, Lcom/bytedance/provider/impl/GScope;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    if-nez p0, :cond_3

    return-object v3

    :cond_1
    :goto_1
    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/03cw;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04qn;->LIZIZ(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-interface {p0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance v2, LX/05wV;

    invoke-direct {v2}, LX/05wV;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "protocol-tag-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/05wV;

    if-nez v1, :cond_4

    const-string/jumbo v1, "source_default_key"

    :cond_4
    invoke-static {p0, v2, v0, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7f5d47f7 -> :sswitch_0
        -0x7c484e30 -> :sswitch_1
        -0x7c456046 -> :sswitch_2
        -0x79e19d5d -> :sswitch_3
        -0x782bc736 -> :sswitch_2
        -0x75ee1267 -> :sswitch_4
        -0x75b21f01 -> :sswitch_5
        -0x73a1cce5 -> :sswitch_6
        -0x73598f6d -> :sswitch_7
        -0x72f19803 -> :sswitch_2
        -0x72136b20 -> :sswitch_8
        -0x710ebf8f -> :sswitch_9
        -0x710847c0 -> :sswitch_0
        -0x70f812e5 -> :sswitch_1
        -0x6ff1d7ba -> :sswitch_2
        -0x6f8d3a31 -> :sswitch_a
        -0x6edb102c -> :sswitch_b
        -0x6e4aa8f0 -> :sswitch_c
        -0x6b39cf47 -> :sswitch_7
        -0x69e7c056 -> :sswitch_7
        -0x69387e61 -> :sswitch_7
        -0x68b3264f -> :sswitch_2
        -0x667166f3 -> :sswitch_2
        -0x6116a3f8 -> :sswitch_1
        -0x606ff03a -> :sswitch_c
        -0x5ef0fea7 -> :sswitch_d
        -0x5de081bd -> :sswitch_e
        -0x5c9541c5 -> :sswitch_2
        -0x5c19695a -> :sswitch_f
        -0x5b4898f3 -> :sswitch_8
        -0x59a10085 -> :sswitch_2
        -0x590e9dbc -> :sswitch_10
        -0x5905b827 -> :sswitch_3
        -0x5867702d -> :sswitch_11
        -0x5255272d -> :sswitch_8
        -0x516899ec -> :sswitch_12
        -0x4fa7a5b2 -> :sswitch_13
        -0x4dff3e84 -> :sswitch_4
        -0x4d456b67 -> :sswitch_14
        -0x4c73aae7 -> :sswitch_15
        -0x4c07d4d6 -> :sswitch_8
        -0x4b7490b5 -> :sswitch_8
        -0x4a8e9e2b -> :sswitch_4
        -0x49c6f6cf -> :sswitch_1
        -0x484333dd -> :sswitch_b
        -0x479318e1 -> :sswitch_4
        -0x44ae9872 -> :sswitch_2
        -0x446320d2 -> :sswitch_2
        -0x44628074 -> :sswitch_4
        -0x4410693b -> :sswitch_0
        -0x43ef9d17 -> :sswitch_16
        -0x3e3b9eeb -> :sswitch_17
        -0x3d4a21c0 -> :sswitch_18
        -0x3ba7297c -> :sswitch_13
        -0x383a2a42 -> :sswitch_3
        -0x33ea9d55 -> :sswitch_8
        -0x333e24e0 -> :sswitch_1
        -0x32629927 -> :sswitch_1
        -0x2f699cb3 -> :sswitch_8
        -0x2c7ad13b -> :sswitch_19
        -0x2c727615 -> :sswitch_7
        -0x2b484592 -> :sswitch_7
        -0x2805ad35 -> :sswitch_1a
        -0x251ba17b -> :sswitch_3
        -0x242c0c4d -> :sswitch_1
        -0x23d3504f -> :sswitch_1b
        -0x1b8ec532 -> :sswitch_8
        -0x1a743192 -> :sswitch_10
        -0x1a6f48ce -> :sswitch_1
        -0x185f3b24 -> :sswitch_2
        -0x181be8a1 -> :sswitch_1c
        -0x175f4ef7 -> :sswitch_1
        -0x14fc434f -> :sswitch_1d
        -0x14c0b913 -> :sswitch_1e
        -0x11bf37d0 -> :sswitch_8
        -0x10ac2225 -> :sswitch_1f
        -0xf6ced52 -> :sswitch_4
        -0xf415fd1 -> :sswitch_7
        -0xc5ef6b3 -> :sswitch_2
        -0xbc692b2 -> :sswitch_20
        -0xbace2cf -> :sswitch_2
        -0xb329419 -> :sswitch_21
        -0x96f7baa -> :sswitch_8
        0x279397a -> :sswitch_7
        0x2f620f2 -> :sswitch_13
        0x448cf0f -> :sswitch_8
        0x56977e0 -> :sswitch_3
        0x7b0fb7a -> :sswitch_22
        0x7d74256 -> :sswitch_8
        0x9512d48 -> :sswitch_8
        0x97ac9b5 -> :sswitch_8
        0xb8c76fd -> :sswitch_17
        0xc70f82d -> :sswitch_c
        0xd52e0f9 -> :sswitch_7
        0xd8edf71 -> :sswitch_f
        0xf0be564 -> :sswitch_23
        0xf0dd361 -> :sswitch_9
        0x135d839e -> :sswitch_9
        0x14db4689 -> :sswitch_10
        0x151a6d73 -> :sswitch_24
        0x1565a39c -> :sswitch_25
        0x166b194d -> :sswitch_2
        0x16e26ce9 -> :sswitch_2
        0x170022e7 -> :sswitch_8
        0x1814da0b -> :sswitch_4
        0x1a6f5ffd -> :sswitch_2
        0x1aa7d1c4 -> :sswitch_3
        0x1d23baf9 -> :sswitch_22
        0x2038c14e -> :sswitch_26
        0x203c59a9 -> :sswitch_2
        0x20b51dfa -> :sswitch_10
        0x22339641 -> :sswitch_4
        0x25a0f7f3 -> :sswitch_c
        0x2d83eb0f -> :sswitch_27
        0x2fb45a99 -> :sswitch_1b
        0x2fb470ae -> :sswitch_8
        0x30199d20 -> :sswitch_28
        0x3030a214 -> :sswitch_f
        0x307d6c87 -> :sswitch_b
        0x37070651 -> :sswitch_7
        0x37324f2b -> :sswitch_2
        0x39ec6581 -> :sswitch_0
        0x3a93bcca -> :sswitch_1
        0x3aab8831 -> :sswitch_17
        0x3d1260fd -> :sswitch_8
        0x414bfa8f -> :sswitch_2
        0x43497218 -> :sswitch_c
        0x45ecab73 -> :sswitch_a
        0x481deda6 -> :sswitch_3
        0x48be98db -> :sswitch_29
        0x4adb92c8 -> :sswitch_f
        0x4fca44a1 -> :sswitch_2a
        0x51e75c33 -> :sswitch_2
        0x525bcb0c -> :sswitch_d
        0x540c53b4 -> :sswitch_17
        0x54606df0 -> :sswitch_7
        0x56a9f66b -> :sswitch_7
        0x56aa2867 -> :sswitch_1
        0x57dc1c14 -> :sswitch_4
        0x59aea2ed -> :sswitch_0
        0x5a389493 -> :sswitch_2b
        0x5d3f4419 -> :sswitch_2c
        0x5d406020 -> :sswitch_2d
        0x5f43cd3d -> :sswitch_3
        0x5fabfc5b -> :sswitch_17
        0x61f37860 -> :sswitch_2
        0x6259de56 -> :sswitch_2e
        0x632bca61 -> :sswitch_3
        0x64abe116 -> :sswitch_7
        0x672ce895 -> :sswitch_22
        0x67c2a24b -> :sswitch_2
        0x67c7bc37 -> :sswitch_7
        0x6811136f -> :sswitch_2f
        0x6903ba54 -> :sswitch_14
        0x69135d7d -> :sswitch_8
        0x692f5973 -> :sswitch_2
        0x6952aeb6 -> :sswitch_30
        0x6a143005 -> :sswitch_31
        0x6a3678f2 -> :sswitch_2a
        0x6b9ea2dc -> :sswitch_32
        0x6f2fee3b -> :sswitch_33
        0x6fd1997d -> :sswitch_0
        0x71884412 -> :sswitch_7
        0x71f37616 -> :sswitch_34
        0x759f5209 -> :sswitch_0
        0x786c1e6d -> :sswitch_7
        0x7a3a36ed -> :sswitch_35
        0x7ce717ab -> :sswitch_7
        0x7e73b9ef -> :sswitch_c
        0x7ee0f0fc -> :sswitch_36
    .end sparse-switch
.end method

.method public static final LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<protocolType::",
            "LX/04WJ;",
            ">(",
            "LX/03cw;",
            "Ljava/lang/Class<",
            "TprotocolType;>;Z)",
            "Ljava/util/List<",
            "TprotocolType;>;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "protocol-tag-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "source_default_key"

    :cond_0
    const-class v0, LX/05wV;

    const/4 v1, 0x0

    invoke-static {p0, v2, v0, v1}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v3

    check-cast v3, LX/05wV;

    :goto_0
    const/4 v2, 0x0

    if-eqz p2, :cond_2

    if-eqz v3, :cond_2

    monitor-enter v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/05wV;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, v3, LX/05wV;->LLJJIJIIJIL:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_2
    monitor-exit v3

    :cond_2
    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/05wV;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    :cond_3
    if-nez v3, :cond_4

    invoke-static {p0, p1}, LX/05wP;->LIZ(LX/03cw;Ljava/lang/Class;)LX/05wV;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qC;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05wV;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1, v2}, LX/05wV;->LIZIZ(Ljava/util/List;Z)V

    :cond_5
    invoke-virtual {v3}, LX/05wV;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "protocol-tag-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "source_default_key"

    :cond_0
    const-class v1, LX/05wV;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v1

    check-cast v1, LX/05wV;

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/05wV;->LIZIZ(Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, p1}, LX/05wP;->LIZ(LX/03cw;Ljava/lang/Class;)LX/05wV;

    move-result-object v1

    goto :goto_0
.end method

.method public static final LIZLLL(LX/03cw;Ljava/lang/Class;LX/04WJ;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<protocolType::",
            "LX/04WJ;",
            ">(",
            "LX/03cw;",
            "Ljava/lang/Class<",
            "TprotocolType;>;TprotocolType;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "protocol-tag-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "source_default_key"

    :cond_0
    const-class v1, LX/05wV;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v1

    check-cast v1, LX/05wV;

    :goto_0
    if-eqz v1, :cond_2

    monitor-enter v1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, LX/05wP;->LIZ(LX/03cw;Ljava/lang/Class;)LX/05wV;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/05wV;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_2
    return-void
.end method
