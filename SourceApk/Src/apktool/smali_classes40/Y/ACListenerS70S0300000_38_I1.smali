.class public LY/ACListenerS70S0300000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS70S0300000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS70S0300000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS70S0300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS70S0300000_38_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS70S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nql;

    iget-object v3, v0, LX/1Nql;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ACListenerS70S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nqb;

    iget-object v2, v0, LX/1Nqb;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v0, p0, LY/ACListenerS70S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/033y;

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Na3(LX/033y;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS70S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, LY/ACListenerS70S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1OQ9;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-object v1, v1, LX/1OQ9;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "click_exit"

    invoke-static {v0, v1}, LX/1E9l;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS70S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS70S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/0kaZ;

    invoke-direct {v4}, LX/0kaZ;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    iget-object v2, p0, LY/ACListenerS70S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;

    iget-object v1, p0, LY/ACListenerS70S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0x76

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;Ljava/util/Map;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS70S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS70S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;->jumpSchema:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ACListenerS70S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;

    iget-object v4, p0, LY/ACListenerS70S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;->btm:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "d0"

    invoke-static {v1, v0}, LX/0kWY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;->jumpSchemaTrackParams:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v2, v5, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;->Na3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V
    .locals 14

    iget-object v9, p0, LY/ACListenerS70S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1OJb;

    iget-object v7, p0, LY/ACListenerS70S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1OJb;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v5

    iget-object v8, p0, LY/ACListenerS70S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/1OJV;

    iget-object v0, v9, LX/1OJb;->LLJL:LX/1OJT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/1OJb;->LLJL:LX/1OJT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    iget-object v0, v9, LX/1OJb;->LLJL:LX/1OJT;

    iget-object v0, v0, LX/1OJT;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    iget-object v0, v9, LX/1OJb;->LLJL:LX/1OJT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/1OJV;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/1OJV;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    const-string v0, "livesdk_bottombar_live_rec_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v8}, LX/1OJT;->LLJLIL(LX/1OJV;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_0
    const/4 v11, 0x0

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/1OJV;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->gameLiveExtra:Ljava/util/Map;

    :goto_0
    const-wide/16 v12, 0x0

    if-eqz v8, :cond_2

    iget-wide v2, v8, LX/1OJV;->LIZJ:J

    cmp-long v0, v2, v12

    if-ltz v0, :cond_5

    :goto_1
    const-string v10, "related_live_tag"

    if-eqz v6, :cond_1

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_2
    iget-object v0, v9, LX/1OJb;->LLJL:LX/1OJT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "hero_list"

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_1
    move-object v12, v11

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    move-object v6, v11

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_4
    const-string v1, "hero_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v11, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v8, :cond_7

    iget-object v0, v8, LX/1OJV;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :goto_4
    iget-object v0, v9, LX/1OJb;->LLJL:LX/1OJT;

    iget-object v0, v0, LX/1OJT;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    new-array v4, v11, [J

    iget-object v0, v9, LX/1OJb;->LLJL:LX/1OJT;

    iget-object v0, v0, LX/1OJT;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v13, 0x0

    :goto_5
    const-string v12, " curRoomId: "

    const-string v10, "GameLiveBottombarVideoAdapter"

    if-ge v13, p0, :cond_8

    iget-object v0, v9, LX/1OJb;->LLJL:LX/1OJT;

    iget-object v0, v0, LX/1OJT;->LL:Ljava/util/List;

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OJV;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1OJV;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_6
    aput-wide v0, v4, v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v8, "goToWatchLive roomIds["

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "]: "

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_8
    if-lt v5, v11, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "goToWatchLive defaultIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/1OJb;->LLJL:LX/1OJT;

    iget-object v2, v0, LX/1OJT;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v2, :cond_a

    invoke-virtual {v7}, LX/1OJb;->h6()LX/1OJc;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/03BU;->LJLJLJ([J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v6, v0, v5}, LX/1OJc;->LJ(Landroid/content/Context;Ljava/util/Map;Ljava/util/List;I)V

    :cond_a
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LY/ACListenerS70S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Ncx;

    iget-object v0, v1, LX/1Ncx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v0

    iget-object v0, v0, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, v1, LX/1Ncx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/1NqJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1NqW;Ljava/lang/String;Ljava/util/List;I)LX/1NqL;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/1NoO;

    iget-object v0, p0, LY/ACListenerS70S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NdP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, LX/1NoO;-><init>(Landroid/content/Context;Z)V

    iget-object v2, p0, LY/ACListenerS70S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1NdT;

    new-instance v0, LX/1Nht;

    invoke-direct {v0, v2}, LX/1Nht;-><init>(LX/1NdT;)V

    iput-object v0, v3, LX/1NoO;->LLJJLIIIJLLLLLLLZ:LX/1Ni4;

    invoke-virtual {v3, v4}, LX/1NoO;->LJJLJLI(Ljava/util/List;)V

    invoke-virtual {v3, v1, v7}, LX/1NoO;->LJJLL(ILandroid/graphics/Rect;)V

    new-instance v1, LY/ADListenerS430S0100000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LY/ADListenerS430S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS70S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nor;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS70S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Noq;

    iget-object v0, v0, LX/1Noq;->LLJJJIL:LX/1Nou;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Nou;->LIZ(I)V

    :cond_0
    new-instance v3, LX/0kNp;

    invoke-direct {v3}, LX/0kNp;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/ACListenerS70S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/16 v0, 0x24c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;I)V

    invoke-static {p1, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS70S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ACListenerS70S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Ore;

    iget-object v0, p0, LY/ACListenerS70S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->id:J

    invoke-virtual {v3, v2, v4, v0, v1}, LX/1Ore;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;J)V

    :cond_0
    return-void
.end method

.method public static final onClick$7(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS70S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ACListenerS70S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Ore;

    iget-object v0, p0, LY/ACListenerS70S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->id:J

    invoke-virtual {v3, v2, v4, v0, v1}, LX/1Ore;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;J)V

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS70S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagPendantVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagPendantVO;->action:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagAction;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagAction;->click:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagAnyAction;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagAnyAction;->actionName:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p0, LY/ACListenerS70S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Nfb;

    iget-object v4, p0, LY/ACListenerS70S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1NnS;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagAnyAction;->params:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Dkb;

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {v2, v1, v0}, LX/1Dkb;-><init>(Ljava/lang/ref/WeakReference;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/1NnT;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;->Bk(Ljava/lang/String;Ljava/util/Map;LX/1Dkb;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS70S0300000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS70S0300000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS70S0300000_38_I1;->onClick$0(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS70S0300000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS70S0300000_38_I1;->onClick$1(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS70S0300000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS70S0300000_38_I1;->onClick$2(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS70S0300000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS70S0300000_38_I1;->onClick$3(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS70S0300000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS70S0300000_38_I1;->onClick$4(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS70S0300000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS70S0300000_38_I1;->onClick$5(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS70S0300000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS70S0300000_38_I1;->onClick$6(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS70S0300000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS70S0300000_38_I1;->onClick$7(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS70S0300000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS70S0300000_38_I1;->onClick$8(LY/ACListenerS70S0300000_38_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
