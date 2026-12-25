.class public final LX/17E9;
.super LX/0ScN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;)V
    .locals 0

    iput-object p1, p0, LX/17E9;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;

    invoke-direct {p0}, LX/0ScN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v3, v4, LX/17E9;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_subscribe_privilege_preview_share"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "show_entrance"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v3, v4, LX/17E9;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLLFF:LX/17EQ;

    if-nez v2, :cond_12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v22

    if-eqz v22, :cond_9

    iget-object v2, v4, LX/17E9;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;

    new-instance v4, LX/17E8;

    invoke-direct {v4, v2}, LX/17E8;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;)V

    new-instance v3, LX/17ER;

    invoke-direct {v3}, LX/17ER;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/17EY;->LIZ:LX/17EY;

    iget-object v13, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v13, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f0a7fc1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    :goto_0
    move-object v0, v13

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-nez v12, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f0a4724

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :goto_1
    move-object v0, v12

    check-cast v0, LX/0353;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJJLIIIJLLLLLLLZ:LX/0353;

    :cond_1
    check-cast v12, Landroid/view/View;

    iget-object v11, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJL:LX/0353;

    if-nez v11, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f0a4722

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_2
    move-object v0, v11

    check-cast v0, LX/0353;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJL:LX/0353;

    :cond_2
    check-cast v11, Landroid/view/View;

    iget-object v10, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v10, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a7fc2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_3
    move-object v0, v10

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_3
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJLILLLLZIIL:LX/0353;

    if-nez v9, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a4725

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_4
    move-object v0, v9

    check-cast v0, LX/0353;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJLILLLLZIIL:LX/0353;

    :cond_4
    check-cast v9, Landroid/view/View;

    iget-object v8, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJLL:LX/0353;

    if-nez v8, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a4723

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_5
    move-object v0, v8

    check-cast v0, LX/0353;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJLL:LX/0353;

    :cond_5
    check-cast v8, Landroid/view/View;

    iget-object v7, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJLLIL:LX/0353;

    if-nez v7, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0a4728

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_6
    move-object v0, v7

    check-cast v0, LX/0353;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLJLLIL:LX/0353;

    :cond_6
    check-cast v7, Landroid/view/View;

    new-instance v6, LX/17EA;

    invoke-direct {v6, v2, v4, v3}, LX/17EA;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;LX/17E8;LX/17ER;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLLFFI:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    const-string v5, ""

    :cond_8
    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLLFFI:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v14

    :goto_7
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6}, LX/17EA;->LIZIZ()V

    :cond_9
    return-void

    :cond_a
    const/4 v14, 0x0

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    goto :goto_4

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->NY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/17E7;

    invoke-direct {v0, v3, v2}, LX/17E7;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;LX/17EQ;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_13
    new-instance v4, LX/17EQ;

    invoke-direct {v4}, LX/17EQ;-><init>()V

    new-instance v20, LX/17EM;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v6}, LX/17EM;-><init>(LX/17EQ;LX/17EA;)V

    sget-object v19, LX/17EJ;->INNER:LX/17EJ;

    sget-object v15, LX/17EY;->LIZIZ:Ljava/util/Map;

    check-cast v15, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AFA;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    :goto_8
    const-string v18, "ttlive_sub_link_share_img_bg.png"

    const-string v17, "tiktok_live_watch_resource_demand_1"

    const-string v16, "tiktok_live_basic_resource"

    if-nez v1, :cond_14

    invoke-static {v13}, LX/17EO;->LIZ(Landroid/view/View;)V

    iput-object v0, v4, LX/17EQ;->LIZ:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v4, v6}, LX/17EY;->LJIIIZ(ZLX/17EQ;LX/17ES;)V

    :goto_9
    new-instance v3, LX/17EN;

    invoke-direct {v3, v4, v6}, LX/17EN;-><init>(LX/17EQ;LX/17EA;)V

    sget-object v2, LX/17EJ;->OUTER:LX/17EJ;

    invoke-virtual {v15, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AFA;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v10}, LX/17EO;->LIZ(Landroid/view/View;)V

    iput-object v1, v4, LX/17EQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v4, v6}, LX/17EY;->LJIIIZ(ZLX/17EQ;LX/17ES;)V

    return-void

    :cond_14
    const/4 v0, 0x0

    invoke-static {v0, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v29, LX/03KK;

    invoke-direct/range {v29 .. v29}, LX/03KK;-><init>()V

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/17EB;

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v25, v13

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v29}, LX/17EB;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/17EM;LX/17EJ;Ljava/lang/String;LX/03KK;)V

    move-object v3, v2

    move-object/from16 v2, v18

    move-object v1, v1

    move-object v0, v0

    invoke-static {v12, v3, v2, v1, v0}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    if-nez v14, :cond_15

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    new-instance v0, LX/17ED;

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v25, v13

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v29}, LX/17ED;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/17EM;LX/17EJ;Ljava/lang/String;LX/03KK;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v1, v11}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_15
    move-object v0, v14

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    :cond_17
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_18
    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v27, LX/03KK;

    invoke-direct/range {v27 .. v27}, LX/03KK;-><init>()V

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/17EF;

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, LX/17EF;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/17EN;LX/17EJ;Ljava/lang/String;LX/03KK;)V

    move-object/from16 v0, v18

    invoke-static {v9, v6, v0, v4, v1}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/17EH;

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, LX/17EH;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/17EN;LX/17EJ;Ljava/lang/String;LX/03KK;)V

    const-string v0, "ttlive_sub_link_share_tiktok_logo.png"

    invoke-static {v7, v6, v0, v4, v1}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    if-nez v14, :cond_19

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v14

    :cond_19
    invoke-interface {v1, v14}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    new-instance v0, LX/17EK;

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/17EK;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/17EN;LX/17EJ;Ljava/lang/String;LX/03KK;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v1, v8}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method
