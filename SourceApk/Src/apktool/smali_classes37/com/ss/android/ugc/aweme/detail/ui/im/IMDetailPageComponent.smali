.class public final Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;
.super Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;
.source "SourceFile"


# instance fields
.field public LLLLJ:Landroid/view/ViewGroup;

.field public LLLLJI:Landroid/view/View;

.field public LLLLL:Landroid/view/ViewStub;

.field public LLLLLIL:Ljava/lang/String;

.field public LLLLLILLIL:LX/040a;

.field public LLLLLJIL:Landroid/view/ViewStub;

.field public LLLLLJLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLLL:Landroid/widget/ImageView;

.field public LLLLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLLLJ:Landroid/view/ViewStub;

.field public LLLLLLL:Landroid/view/ViewStub;

.field public LLLLLLLLL:Landroid/view/ViewStub;

.field public final LLLLLLLLLL:LX/02zH;

.field public final LLLLLLLZIL:LX/02zH;

.field public LLLLLLZ:LX/1IKV;

.field public LLLLLLZZ:LX/040a;

.field public LLLLLZ:LX/1IKT;

.field public LLLLLZIL:LX/1IKQ;

.field public LLLLLZL:LX/040a;

.field public LLLLZ:LX/1IKX;

.field public LLLLZI:Ljava/lang/String;

.field public LLLLZIL:Z

.field public final LLLLZLL:LX/02zH;

.field public LLLLZLLIL:Z

.field public LLLLZLLLI:LX/0Plp;

.field public LLLZ:Lcom/ss/android/ugc/aweme/detail/ui/im/IMFirstFrameViewModel;

.field public final LLLZI:Z

.field public LLLZIIL:Z

.field public LLLZIL:Z

.field public LLLZL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLLZIL:LX/02zH;

    const/16 v0, 0x40

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZLL:LX/02zH;

    invoke-static {}, LX/1IVs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1IVs;->LIZ:LX/1IVs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IVs;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->deferBizLogic:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZI:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZIIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final synthetic eu(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;)V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LJIILIIL()V

    return-void
.end method


# virtual methods
.method public final Bu(LX/0Eoa;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->yu(LX/0Eoa;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "im_local_db"

    invoke-virtual {v2, v3, v1, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    :goto_1
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_2
    const/4 v2, 0x6

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-nez v3, :cond_0

    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_5
    return-object v4

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getChatFromUserNickname()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_7
    if-eqz p1, :cond_a

    :cond_8
    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v4

    :cond_9
    return-object v4

    :cond_a
    if-eqz v3, :cond_d

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-static {v3, v0, v2}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getChatFromUserNickname()Ljava/lang/String;

    move-result-object v4

    return-object v4
.end method

.method public final Cu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :goto_0
    invoke-static {p1}, LX/08Ry;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLIZZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLIZZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez v1, :cond_4

    const/16 v2, 0x8

    :cond_4
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Fu(LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 27

    const/4 v5, 0x0

    const/4 v15, 0x1

    move-object/from16 v1, p1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-ne v0, v15, :cond_2b

    const/4 v3, 0x1

    :goto_0
    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p3

    move-object/from16 v0, p0

    if-eqz v3, :cond_2a

    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImMediaModel(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/im/IMMediaModel;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/im/IMMediaModel;->groupShotMediaModel:Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;

    if-eqz v3, :cond_29

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;->isParticipant:Z

    if-ne v3, v15, :cond_29

    const/4 v10, 0x1

    :goto_1
    invoke-static/range {p2 .. p2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v9

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Hu()V

    invoke-static/range {p2 .. p2}, LX/0Pq7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_17

    if-nez v9, :cond_16

    if-nez v10, :cond_16

    if-eqz v4, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Wu()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Lu()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Ju()V

    :cond_0
    :goto_2
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v9, :cond_5

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->zB1()V

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v3}, LX/05pW;->getCurrentItem()I

    move-result v3

    invoke-virtual {v4, v3}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_3
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZI:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_6
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZI:Ljava/lang/String;

    const-string v19, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    move-object/from16 v18, v19

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v1}, LX/0LFU;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v19

    :cond_3
    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v20

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v9

    const/16 v4, 0x1f6

    const/16 v3, 0x1f5

    if-eq v9, v3, :cond_10

    if-ne v9, v4, :cond_4

    sget-object v9, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v9}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v21

    const-string v24, "video"

    sget-object v9, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v23

    move/from16 v22, v20

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    invoke-interface/range {v21 .. v26}, LX/1IVf;->LJIIIZ(ILX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_7
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v9

    if-eq v9, v3, :cond_f

    if-ne v9, v4, :cond_5

    const-string v17, "private_video"

    :goto_8
    sget-object v3, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v3}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v16

    const-string v21, "detail_top_right_btn"

    const-string v22, "chat"

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v23

    invoke-interface/range {v16 .. v23}, LX/1IVf;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_5
    :goto_9
    invoke-static {v1}, LX/0I4f;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v1, :cond_7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_6
    invoke-virtual {v1, v7, v8}, LX/0Eoa;->isSelf(J)Z

    move-result v3

    if-nez v3, :cond_7

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v1, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v1}, LX/0Lwt;->LIZIZ(LX/0Eoa;)LX/0LFM;

    move-result-object v4

    sget-object v3, LX/0LFM;->PHOTO_SWAP_REPLY_MASK:LX/0LFM;

    if-ne v4, v3, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLIZZ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    const/4 v3, 0x4

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZ:LX/1IKX;

    if-eqz v7, :cond_e

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZIL:LX/1IKQ;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZ:LX/1IKT;

    if-nez v9, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->xu()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    move-result-object v3

    invoke-virtual {v3, v2, v2}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Oa3(Ljava/lang/Long;Ljava/lang/String;)LX/1IKT;

    move-result-object v9

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getActivity()LX/02LM;

    move-result-object v10

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLIZZ:Landroid/view/ViewGroup;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-virtual/range {v7 .. v15}, LX/1IKX;->LIZJ(LX/1IKQ;LX/1IKT;LX/02LM;Landroid/view/View;Ljava/lang/Long;JZ)Z

    move-result v3

    if-ne v3, v15, :cond_e

    const/4 v4, 0x1

    :goto_a
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZIL:LX/1IKQ;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/1IHu;->LJFF:LX/1EeM;

    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    move-object v2, v3

    :cond_9
    sget-object v3, LX/1EeM;->MINIMAL:LX/1EeM;

    if-eq v2, v3, :cond_b

    sget-object v3, LX/1EeM;->MINIMAL_WITH_SENDER:LX/1EeM;

    if-eq v2, v3, :cond_b

    if-eqz v6, :cond_a

    invoke-virtual {v0, v6, v1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->nu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;)V

    :cond_a
    return-void

    :cond_b
    sget-object v3, LX/1EeM;->MINIMAL_WITH_SENDER:LX/1EeM;

    if-ne v2, v3, :cond_d

    if-eqz v6, :cond_c

    invoke-virtual {v0, v6, v1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->nu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;)V

    :cond_c
    :goto_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->pt()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Ju()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->zu()LX/1IKa;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/1IKa;->LIZ(LX/0Eoa;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Su(Z)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_d
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJI:Landroid/view/View;

    if-eqz v3, :cond_c

    const/16 v2, 0x8

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    goto :goto_a

    :cond_f
    const-string v17, "private_image"

    goto/16 :goto_8

    :cond_10
    sget-object v9, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v9}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v21

    const-string v24, "image"

    sget-object v9, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v23

    move/from16 v22, v20

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    invoke-interface/range {v21 .. v26}, LX/1IVf;->LJIIIZ(ILX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11
    move-object v3, v2

    goto/16 :goto_6

    :cond_12
    move-object v3, v2

    goto/16 :goto_5

    :cond_13
    move-object v3, v2

    goto/16 :goto_4

    :cond_14
    move-object v4, v2

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Wu()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Lu()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Ju()V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v0, v1, v15, v5}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Yu(LX/0Eoa;ZZ)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Wu()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Ju()V

    goto/16 :goto_2

    :cond_17
    if-eqz v9, :cond_23

    if-eqz v4, :cond_22

    invoke-virtual {v0, v1, v5, v15}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Yu(LX/0Eoa;ZZ)V

    sget-object v3, LX/1IUa;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v3}, LX/04Vo;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLL:Landroid/widget/ImageView;

    if-nez v3, :cond_18

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLLLL:Landroid/view/ViewStub;

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v9

    :goto_c
    instance-of v3, v9, Landroid/widget/ImageView;

    if-eqz v3, :cond_20

    check-cast v9, Landroid/widget/ImageView;

    :goto_d
    iput-object v9, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLL:Landroid/widget/ImageView;

    if-eqz v9, :cond_18

    new-instance v4, LY/ACListenerS100S0100000_21_I1;

    const/16 v3, 0xcc

    invoke-direct {v4, v0, v3}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_18
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLL:Landroid/widget/ImageView;

    if-eqz v3, :cond_19

    invoke-static {v5, v3}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_19
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZLLIL:Z

    if-nez v3, :cond_1a

    iput-boolean v15, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZLLIL:Z

    new-instance v9, LX/0AG4;

    invoke-direct {v9}, LX/0AG4;-><init>()V

    const-string v4, "enter_from"

    const-string v3, "chat"

    invoke-virtual {v9, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "enter_method"

    const-string v3, "detail_page"

    invoke-virtual {v9, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v3, "share_to_story_show"

    invoke-static {v3, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZIL:Z

    if-nez v3, :cond_1b

    iput-boolean v15, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZIL:Z

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    const-string v3, "show_count"

    invoke-virtual {v4, v3, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-gt v11, v15, :cond_1b

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0bYO;

    invoke-direct {v4, v0, v11, v2}, LX/0bYO;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;ILX/03z4;)V

    const/4 v3, 0x2

    invoke-static {v10, v9, v2, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1b
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLL:Landroid/widget/ImageView;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_e
    instance-of v3, v4, LX/00DJ;

    if-eqz v3, :cond_1e

    check-cast v4, LX/00DJ;

    const v3, 0x7f0a76a5

    if-eqz v4, :cond_1c

    iput v3, v4, LX/00DJ;->endToStart:I

    iput v3, v4, LX/00DJ;->topToTop:I

    :cond_1c
    :goto_f
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLL:Landroid/widget/ImageView;

    if-eqz v3, :cond_1d

    invoke-static {v3, v4}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->pt()V

    sget-object v3, LX/0uy6;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LX/0KkI;->LIZ:LX/0KkI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkI;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Uu()V

    goto/16 :goto_2

    :cond_1e
    move-object v4, v2

    goto :goto_f

    :cond_1f
    move-object v4, v2

    goto :goto_e

    :cond_20
    move-object v9, v2

    goto/16 :goto_d

    :cond_21
    move-object v9, v2

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->pt()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Lu()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Ju()V

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Wu()V

    sget-object v3, LX/0KkI;->LIZ:LX/0KkI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkI;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v1}, LX/0I4f;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_10
    invoke-virtual {v1, v3, v4}, LX/0Eoa;->isSelf(J)Z

    move-result v3

    if-nez v3, :cond_27

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v1, v3}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v1}, LX/0Lwt;->LIZIZ(LX/0Eoa;)LX/0LFM;

    move-result-object v4

    sget-object v3, LX/0LFM;->PHOTO_SWAP_REPLY_MASK:LX/0LFM;

    if-ne v4, v3, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Lu()V

    :goto_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Ju()V

    invoke-static {v1}, LX/0I4f;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v1}, LX/0Lwt;->LIZIZ(LX/0Eoa;)LX/0LFM;

    move-result-object v4

    sget-object v3, LX/0LFM;->PHOTO_SWAP_REPLY_MASK:LX/0LFM;

    if-ne v4, v3, :cond_24

    const/4 v4, 0x1

    :goto_12
    sget-object v3, LX/0uy6;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0KkI;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Uu()V

    goto/16 :goto_2

    :cond_24
    const/4 v4, 0x0

    goto :goto_12

    :cond_25
    invoke-virtual {v0, v1, v15, v15}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Yu(LX/0Eoa;ZZ)V

    goto :goto_11

    :cond_26
    const-wide/16 v3, 0x0

    goto :goto_10

    :cond_27
    invoke-virtual {v0, v1, v15, v15}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Yu(LX/0Eoa;ZZ)V

    goto :goto_11

    :cond_28
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Lu()V

    goto :goto_11

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->pt()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Lu()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Ju()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Hu()V

    goto/16 :goto_9

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final Gu()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3041

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039t;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLJ(LX/039t;I)V

    :cond_0
    return-void
.end method

.method public final Hu()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Zu(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

.method public final Ju()V
    .locals 2

    sget-object v0, LX/1IUa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL()V
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getImAwemeOpenFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0vzn;->PHOTO_SWAP_INBOX_ENTRANCE:LX/0vzn;

    invoke-virtual {v0}, LX/0vzn;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0vzj;->LIZ(LX/02LM;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_e

    const-string v0, "im_chat_to_detail_saf"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_e

    sget-object v0, LX/1IVs;->LIZ:LX/1IVs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IVs;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->exitAnim:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "message"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0Eoa;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImMsgId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-nez v0, :cond_e

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZL:Z

    if-nez v0, :cond_e

    invoke-static {}, LX/1EKa;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "samsung"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/06bq;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1IVr;->LJFF(Landroid/view/View;)J

    move-result-wide v2

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS56S0100100_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v2, v3, v0}, Lkotlin/jvm/internal/AwS56S0100100_32_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;JI)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LJIILIIL()V

    return-void

    :cond_4
    const-wide/16 v2, 0xc8

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_2

    const-string v0, "message_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LJIILIIL()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/06bq;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    if-nez v0, :cond_8

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LJIILIIL()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "im_detail_exit_anchor_present"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v8, LX/1IUT;

    const-string v0, "im_detail_exit_anchor_start_x"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v0, "im_detail_exit_anchor_start_y"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v0, "im_detail_exit_anchor_width"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v0, "im_detail_exit_anchor_height"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v0, "im_detail_exit_anchor_with_alpha"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v0, "im_detail_exit_anchor_center_origin"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-direct/range {v8 .. v14}, LX/1IUT;-><init>(IIIIZZ)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZL:Z

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/SAFTikTokFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0oT0;->TO_TRANSLUCENT:LX/0oT0;

    invoke-static {v2}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJIL(Lcom/bytedance/scene/Scene;LX/0oT0;)V

    :cond_9
    iget-boolean v0, v8, LX/1IUT;->LJFF:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v6

    const/4 v8, 0x0

    :goto_2
    int-to-float v0, v7

    invoke-virtual {v5, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v3

    invoke-virtual {v5, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-static {}, LX/08cb;->LIZJ()Landroid/view/animation/Interpolator;

    move-result-object v7

    invoke-static {v5}, LX/1IVr;->LJFF(Landroid/view/View;)J

    move-result-wide v2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LY/AUListenerS0S0100002_17_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v8, v5, v0}, LY/AUListenerS0S0100002_17_I1;-><init>(FFLjava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS8S0300000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, p0, v0}, LY/ALAdapterS8S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_a
    iget v7, v8, LX/1IUT;->LIZ:I

    iget v3, v8, LX/1IUT;->LIZIZ:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v8, LX/1IUT;->LIZJ:I

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v8, LX/1IUT;->LIZLLL:I

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_b
    move v8, v1

    move v1, v2

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LJIILIIL()V

    return-void

    :cond_e
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LJIILIIL()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Lu()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->zu()LX/1IKa;

    move-result-object v0

    iget-object v1, v0, LX/1IKa;->LJII:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public final Nu()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZIIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZIL:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/05pW;->getCurrentItem()I

    move-result v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->lu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    return-void
.end method

.method public final Pu(LX/1IKQ;LX/1IKT;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZIL:LX/1IKQ;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLZZ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZIL:LX/1IKQ;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1IKd;

    invoke-direct {v1, p1, p0, p2, v3}, LX/1IKd;-><init>(LX/1IKQ;Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;LX/1IKT;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLZZ:LX/040a;

    return-void

    :cond_2
    return-void
.end method

.method public final Qu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1IKT;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/1IKT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1IKe;

    if-eqz v0, :cond_11

    move-object v5, p3

    check-cast v5, LX/1IKe;

    iget v2, v5, LX/1IKe;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v5, LX/1IKe;->LLJJJJ:I

    :goto_0
    iget-object v8, v5, LX/1IKe;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1IKe;->LLJJJJ:I

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_a

    if-eq v0, v7, :cond_8

    if-ne v0, v9, :cond_12

    iget-object p1, v5, LX/1IKe;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0Eoa;

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->su(LX/0Eoa;)V

    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Cu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Lu()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Ju()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->pt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Hu()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZ:LX/1IKX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1IKX;->LIZIZ()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    invoke-static {v2}, LX/0Pq7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :cond_4
    invoke-static {v2}, LX/0Pq7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x1f5

    if-ne v1, v0, :cond_6

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImMsgId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->fu(LX/0Eoa;Ljava/lang/Long;)LX/1IKV;

    move-result-object v0

    iput-object p1, v5, LX/1IKe;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, v5, LX/1IKe;->LLJJIJI:LX/1IKT;

    iput-object v2, v5, LX/1IKe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v4, v5, LX/1IKe;->LLJJJJ:I

    invoke-virtual {v0, v5}, LX/1IKV;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_b

    return-object v6

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v4, v3

    :cond_7
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bYU;

    invoke-direct {v0, v2, v3}, LX/0bYU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    iput-object p1, v5, LX/1IKe;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, v5, LX/1IKe;->LLJJIJI:LX/1IKT;

    iput-object v2, v5, LX/1IKe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v4, v5, LX/1IKe;->LLJJIJIL:LX/1IKQ;

    iput v7, v5, LX/1IKe;->LLJJJJ:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v4, v5, LX/1IKe;->LLJJIJIL:LX/1IKQ;

    iget-object v2, v5, LX/1IKe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object p2, v5, LX/1IKe;->LLJJIJI:LX/1IKT;

    iget-object p1, v5, LX/1IKe;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0Eoa;

    goto :goto_4

    :cond_a
    iget-object v2, v5, LX/1IKe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object p2, v5, LX/1IKe;->LLJJIJI:LX/1IKT;

    iget-object p1, v5, LX/1IKe;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/1IKQ;

    move-object v4, v8

    if-eqz v4, :cond_7

    iget-object v8, v4, LX/1IKQ;->LIZ:LX/0Eoa;

    :goto_4
    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->xu()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Ma3(LX/1IKT;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    if-eqz p1, :cond_d

    invoke-virtual {p0, p1, v8}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->nu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;)V

    :cond_d
    if-eqz v4, :cond_e

    iget-object v1, v4, LX/1IKQ;->LIZJ:Ljava/lang/String;

    iget-object v0, p2, LX/1IKT;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v3, v4

    :cond_e
    invoke-virtual {p0, v3, p2}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Pu(LX/1IKQ;LX/1IKT;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Cu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, v8, v2, p1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Fu(LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_2

    :cond_f
    if-eqz p1, :cond_10

    invoke-static {p1}, LX/08Ry;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bYS;

    invoke-direct {v0, p0, v2, v3}, LX/0bYS;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    iput-object p1, v5, LX/1IKe;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v9, v5, LX/1IKe;->LLJJJJ:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_11
    new-instance v5, LX/1IKe;

    invoke-direct {v5, p0, p3}, LX/1IKe;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Su(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->zu()LX/1IKa;

    move-result-object v0

    iget-object v0, v0, LX/1IKa;->LJII:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/00DJ;

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_3

    const v0, 0x7f0a6cdb

    if-eqz v2, :cond_1

    iput v0, v2, LX/00DJ;->endToStart:I

    iput v1, v2, LX/00DJ;->endToEnd:I

    iput v0, v2, LX/00DJ;->topToTop:I

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->zu()LX/1IKa;

    move-result-object v0

    iget-object v0, v0, LX/1IKa;->LJII:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_1

    iput v1, v2, LX/00DJ;->endToStart:I

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iput v0, v2, LX/00DJ;->endToEnd:I

    iput v0, v2, LX/00DJ;->topToTop:I

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final Tu(Landroid/view/View;Ljava/lang/String;)V
    .locals 15

    const v0, 0x7f0a3041

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/039t;

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Gu()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v14, 0x3fe

    move-object v7, v6

    move v8, v5

    move v9, v5

    move-object v10, v6

    move-object v11, v6

    move v12, v5

    move-object v13, v6

    invoke-static/range {v3 .. v14}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v5}, LX/00fM;->LLLLJ(LX/039t;I)V

    return-void
.end method

.method public final Us(Landroid/view/View;)V
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v8, p0

    invoke-super {v8, v5}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->Us(Landroid/view/View;)V

    const v0, 0x7f0a3940

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Plp;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZLLLI:LX/0Plp;

    const v0, 0x7f0a3048

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a4f37

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLJIL:Landroid/view/ViewStub;

    const v0, 0x7f0a2297

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLL:Landroid/view/ViewStub;

    const v0, 0x7f0a76a6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLL:Landroid/view/ViewStub;

    const v0, 0x7f0a2300

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLJ:Landroid/view/ViewStub;

    const v0, 0x7f0a0295

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLLLL:Landroid/view/ViewStub;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->mu()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLLIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, v8, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    new-instance v7, LX/1IKX;

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x45

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->xu()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v8, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;I)V

    invoke-direct {v7, v6, v4, v3, v1}, LX/1IKX;-><init>(Lkotlin/jvm/internal/AwS511S0100000_21_I1;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;Landroidx/fragment/app/Fragment;Lkotlin/jvm/internal/AwS393S0200000_21_I1;)V

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZ:LX/1IKX;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "message"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    :goto_1
    instance-of v0, v9, LX/0Eoa;

    if-eqz v0, :cond_3

    check-cast v9, LX/0Eoa;

    if-eqz v9, :cond_3

    sget-object v4, LX/0Qf0;->LIZ:LX/0Qf0;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Qf0;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v3, v1}, LX/1II0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v9, v0}, LX/0Qf0;->LIZJ(LX/0Eoa;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/1IVs;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    return-void

    :cond_4
    move-object v9, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->xu()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    move-result-object v4

    invoke-virtual {v9}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1II0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Oa3(Ljava/lang/Long;Ljava/lang/String;)LX/1IKT;

    move-result-object v10

    iput-object v10, v8, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZ:LX/1IKT;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    invoke-static {v5}, LX/1IVr;->LIZLLL(Landroid/view/View;)J

    move-result-wide v13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v7, LX/1IKc;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, LX/1IKc;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;LX/0Eoa;LX/1IKT;JJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZL:LX/040a;

    return-void
.end method

.method public final Uu()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLJ:Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_9

    const v0, 0x7f0101ca

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_2
    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_b

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLL:Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f0a0294

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    :goto_3
    const/4 v1, -0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, LX/00DJ;->endToStart:I

    iput v1, v3, LX/00DJ;->endToEnd:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, LX/00DJ;->topToTop:I

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Zu(Z)V

    return-void

    :cond_5
    iput v1, v3, LX/00DJ;->endToStart:I

    iput v4, v3, LX/00DJ;->endToEnd:I

    iput v4, v3, LX/00DJ;->topToTop:I

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->zu()LX/1IKa;

    move-result-object v0

    iget-object v0, v0, LX/1IKa;->LJII:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f0a76a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0a6cdb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v3, v5

    goto :goto_2

    :cond_9
    move-object v1, v5

    goto/16 :goto_1

    :cond_a
    move-object v1, v5

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final Wu()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLLIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLL:Landroid/view/View;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLL:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_3

    iput v2, v3, LX/00DJ;->endToEnd:I

    iput v2, v3, LX/00DJ;->topToTop:I

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public final Yu(LX/0Eoa;ZZ)V
    .locals 5

    if-eqz p3, :cond_1

    sget-object v0, LX/0uy6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "im_optimize_preview_page_ui"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KkI;->LIZ:LX/0KkI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZIL:LX/1IKQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Lu()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->zu()LX/1IKa;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1IKa;->LIZ(LX/0Eoa;)V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Su(Z)V

    return-void
.end method

.method public final Zu(Z)V
    .locals 8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJI:Landroid/view/View;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLL:Landroid/view/ViewStub;

    if-eqz v3, :cond_2

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0902ac

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    new-array v5, v0, [Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v5, v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->zu()LX/1IKa;

    move-result-object v0

    iget-object v1, v0, LX/1IKa;->LJII:Landroid/widget/ImageView;

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLL:Landroid/view/View;

    aput-object v0, v5, v6

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLL:Landroid/widget/ImageView;

    aput-object v0, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    mul-int/2addr v2, v4

    div-int/2addr v2, v6

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    throw v7
.end method

.method public final fu(LX/0Eoa;Ljava/lang/Long;)LX/1IKV;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLZ:LX/1IKV;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->xu()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1IKV;->LIZ:Ljava/lang/Long;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/1IKV;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJJIL:LX/1IKT;

    iget-object v1, v0, LX/1IKT;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1IKT;->LIZ:Ljava/lang/Long;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLZ:LX/1IKV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1IKV;->LIZIZ()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->xu()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJJIL:LX/1IKT;

    iget-object v1, v0, LX/1IKT;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1IKT;->LIZ:Ljava/lang/Long;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {v2, p2, v3, p1}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Ka3(Ljava/lang/Long;Ljava/lang/String;LX/0Eoa;)LX/1IKV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLZ:LX/1IKV;

    return-object v0
.end method

.method public final gu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1IKT;
    .locals 4

    invoke-static {p1}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->xu()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImMsgId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, LX/1II0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Oa3(Ljava/lang/Long;Ljava/lang/String;)LX/1IKT;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZ:LX/1IKT;

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLZZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLZZ:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLZ:LX/1IKV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1IKV;->LIZIZ()V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLZ:LX/1IKV;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZIL:LX/1IKQ;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZ:LX/1IKT;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZ:LX/1IKX;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1IKX;->LJIIL:LX/1IKT;

    if-eq v0, v2, :cond_3

    invoke-virtual {v1}, LX/1IKX;->LIZIZ()V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLIZZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    return-object v2

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final iu(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v3, p2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    move-object v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, LX/1IUe;

    move-object v5, p4

    move-object v4, p3

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/1IUe;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final lu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->gu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1IKT;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLILLIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLILLIL:LX/040a;

    sget-object v0, LX/0G9m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_1

    invoke-static {p1}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x1f5

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0bYT;

    invoke-direct {v0, p0, p1, v4, v3}, LX/0bYT;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1IKT;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLILLIL:LX/040a;

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Cu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    invoke-static {v4}, LX/0Pq7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :cond_5
    invoke-static {v4}, LX/0Pq7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImMsgId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v2}, LX/0CPF;->LJJLIIIJJIZ(J)LX/0Eoa;

    move-result-object v3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->nu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;)V

    :cond_7
    invoke-virtual {p0, v3, v4, p1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Fu(LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_8
    if-eqz p1, :cond_a

    invoke-static {p1}, LX/08Ry;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJI:Landroid/view/View;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Lu()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Ju()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->pt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Hu()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZ:LX/1IKX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1IKX;->LIZIZ()V

    return-void

    :cond_a
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->vu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Eoa;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->tu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_b

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0bYP;

    invoke-direct {v0, p0, v2, v3}, LX/0bYP;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;Ljava/lang/Long;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_b
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLILLIL:LX/040a;

    goto :goto_0

    :cond_c
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->su(LX/0Eoa;)V

    goto :goto_0
.end method

.method public final mt()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_chat"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->pt()V

    :cond_0
    return-void
.end method

.method public final mu()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLJLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLJIL:Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLJLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLJLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLJLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final nu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;)V
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v4, p2

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Jab;->LJ(J)Ljava/lang/String;

    move-result-object v8

    :goto_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJI:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLL:Landroid/view/ViewStub;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJI:Landroid/view/View;

    :cond_0
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJI:Landroid/view/View;

    const/4 v12, 0x0

    if-eqz v3, :cond_1f

    invoke-static {v12, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a3043

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-static/range {p1 .. p1}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRemarkName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->yu(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LIZ:LX/0Mwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mwx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;

    move-result-object v6

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v6, v2, v0}, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Mx7;

    move-result-object v9

    sget-object v0, LX/0Mx7;->BOT:LX/0Mx7;

    const/4 v6, 0x1

    if-ne v9, v0, :cond_15

    const/4 v11, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v9

    sget-object v0, LX/0Mx6;->CACHE:LX/0Mx6;

    invoke-interface {v9, v2, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJIIJ(Ljava/lang/String;LX/0Mx6;)LX/0Mup;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-interface {v10}, LX/0Mup;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    :goto_4
    if-eqz v7, :cond_2

    invoke-static {v4}, LX/0KkX;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f112def

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_5
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0a3044

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v11, :cond_1b

    if-eqz v10, :cond_7

    invoke-interface {v10}, LX/0Mup;->getDisplayAvatarUrl()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const v0, 0x7f0a3041

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/039t;

    if-eqz v10, :cond_4

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLIL:Ljava/lang/String;

    invoke-static {v1}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v11

    const/16 v21, 0x3fe

    move-object v14, v13

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    move-object/from16 v20, v13

    invoke-static/range {v10 .. v21}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v10, v12}, LX/00fM;->LLLLJ(LX/039t;I)V

    :cond_4
    :goto_7
    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v13

    :cond_5
    new-instance v0, LX/0vKN;

    invoke-direct {v0, v13, v2, v5}, LX/0vKN;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Gu()V

    goto :goto_7

    :cond_7
    move-object v1, v13

    goto :goto_6

    :cond_8
    invoke-static {v4}, LX/0I4f;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_a

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-virtual {v4, v0, v1}, LX/0Eoa;->isSelf(J)Z

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f1132d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f1132cf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v9

    goto/16 :goto_5

    :cond_c
    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v6, :cond_e

    const/4 v0, 0x1

    :goto_9
    const/4 v9, 0x6

    if-eqz v0, :cond_f

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Bu(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-static/range {p1 .. p1}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_d
    move-object v0, v13

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_10
    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-static/range {p1 .. p1}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    const-string v0, ""

    :cond_12
    if-eqz v1, :cond_14

    invoke-static {v1, v0, v9}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_13
    move-object v0, v13

    goto :goto_b

    :cond_14
    move-object v1, v13

    goto/16 :goto_5

    :cond_15
    const/4 v11, 0x0

    move-object v10, v13

    :cond_16
    move-object v9, v13

    goto/16 :goto_4

    :cond_17
    move-object v0, v13

    goto/16 :goto_3

    :cond_18
    move-object v1, v13

    goto/16 :goto_2

    :cond_19
    move-object v0, v13

    goto/16 :goto_1

    :cond_1a
    move-object v8, v13

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v5, v3, v2}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Tu(Landroid/view/View;Ljava/lang/String;)V

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->wu(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v6, :cond_1d

    :cond_1c
    :goto_d
    invoke-virtual {v5, v3, v2, v7, v13}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->iu(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    move-object v13, v1

    goto :goto_d

    :cond_1e
    move-object v7, v13

    goto :goto_c

    :cond_1f
    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLILLIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLILLIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLZZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLZZ:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLZ:LX/1IKV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1IKV;->LIZIZ()V

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLZ:LX/1IKV;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->xu()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->clear()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZ:LX/1IKT;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLZIL:LX/1IKQ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZ:LX/1IKX;

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1IKX;->LJII:Z

    iget-object v1, v2, LX/1IKX;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/1IKX;->LJFF:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJIILIIL(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/1IKX;->LJFF:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mResults:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v3, v2, LX/1IKX;->LJFF:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2}, LX/1IKX;->LIZIZ()V

    iget-object v1, v2, LX/1IKX;->LJIIJJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/1IKX;->LJIILIIL:LY/ACListenerS350S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iput-object v3, v2, LX/1IKX;->LJIIJJI:Landroid/widget/FrameLayout;

    :cond_8
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZ:LX/1IKX;

    invoke-static {}, LX/1IUb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZLLLI:LX/0Plp;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0Plp;->LLJJIJIL:LX/1IKj;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_9
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZLLLI:LX/0Plp;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZ:Lcom/ss/android/ugc/aweme/detail/ui/im/IMFirstFrameViewModel;

    invoke-static {}, LX/1IUU;->LIZ()V

    :cond_a
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->onDestroyView()V

    return-void
.end method

.method public final onPhotoModeFirstImage(LX/0YSF;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPhotoModeFirstImage received: aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0YSF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", myAid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZ:Lcom/ss/android/ugc/aweme/detail/ui/im/IMFirstFrameViewModel;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZ:Lcom/ss/android/ugc/aweme/detail/ui/im/IMFirstFrameViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMFirstFrameViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onVideoFirstFrame(LX/0Qez;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZ:Lcom/ss/android/ugc/aweme/detail/ui/im/IMFirstFrameViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMFirstFrameViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 42

    move-object/from16 v1, p2

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    invoke-super {v0, v5, v1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getImAwemeOpenFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v7, LX/0vzn;->PHOTO_SWAP_REVEAL_BUTTON:LX/0vzn;

    invoke-virtual {v7}, LX/0vzn;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getMessage()Ljava/io/Serializable;

    move-result-object v3

    :goto_0
    instance-of v1, v3, LX/0Eoa;

    if-eqz v1, :cond_0

    check-cast v3, LX/0Eoa;

    if-eqz v3, :cond_0

    sget-object v1, LX/0KkQ;->LIZ:LX/0KkQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkQ;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v4, LX/0KkR;->LIZ:LX/0KkR;

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0KkR;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/1IVi;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapConfig;->disableCameraOnControlGroup:Z

    if-eqz v1, :cond_5

    :cond_0
    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "message"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    :goto_2
    instance-of v1, v7, LX/0Eoa;

    if-eqz v1, :cond_3

    check-cast v7, LX/0Eoa;

    :goto_3
    sget-object v6, LX/0Qf0;->LIZ:LX/0Qf0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Qf0;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v4, v3}, LX/1II0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v7, v1}, LX/0Qf0;->LIZJ(LX/0Eoa;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/1IUU;->LIZ()V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLZLLLI:LX/0Plp;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    move-object v7, v2

    goto :goto_3

    :cond_4
    move-object v7, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v4, "chat_type"

    const/4 v1, -0x1

    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v6}, LX/05AF;->getImAwemeOpenFrom()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0vzn;->PHOTO_SWAP_INBOX_ENTRANCE:LX/0vzn;

    invoke-virtual {v1}, LX/0vzn;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "photoswap_inbox_cell_icon"

    :goto_4
    sget-object v7, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v7}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v8

    invoke-virtual {v6}, LX/05AF;->getChatFromUserId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, LX/05AF;->getChatFromUserNickname()Ljava/lang/String;

    move-result-object v22

    const-string v23, "chat"

    const/4 v12, 0x0

    const-string v24, "photoswap"

    const/16 v36, 0x0

    new-instance v11, LX/0w8i;

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "photo_swap_pong"

    invoke-direct {v11, v3, v4, v1}, LX/0w8i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v32, 0x1

    sget-object v14, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v31, v30

    invoke-interface/range {v8 .. v32}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJI(ILandroid/app/Activity;LX/0w8i;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    invoke-virtual {v7}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v31

    invoke-virtual {v6}, LX/05AF;->getChatFromUserId()Ljava/lang/String;

    move-result-object v34

    const-string v37, "photoswap"

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v41

    move/from16 v32, v9

    move-object/from16 v33, v20

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v1

    move/from16 v35, v30

    invoke-interface/range {v31 .. v41}, LX/1IVf;->LJIIZILJ(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/09tD;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v7}, LX/0vzn;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "photoswap_reply_message"

    goto :goto_4

    :cond_7
    const-string v1, "photoswap_reply_reveal"

    goto :goto_4

    :cond_8
    move-object v3, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "setupFakeCoverTransition: hasPending="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1IUU;->LIZIZ()Z

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/1IUU;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_a

    const/16 v1, 0x3c

    invoke-static {v1, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getAid()Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/1IKf;

    invoke-direct {v6, v0}, LX/1IKf;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;)V

    invoke-static {}, LX/1IUU;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_b

    sget-object v1, LX/1IUU;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, LX/1IUU;->LIZ()V

    goto :goto_5

    :cond_b
    sget-object v7, LX/1IUU;->LIZ:Ljava/lang/String;

    sget v1, LX/1IUU;->LIZIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget v1, LX/1IUU;->LIZJ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v10, LX/1IUU;->LIZLLL:Landroid/graphics/Bitmap;

    sget-boolean v1, LX/1IUU;->LJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-boolean v1, LX/1IUU;->LJI:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v13, LX/1IUU;->LJII:Ljava/lang/String;

    sget v1, LX/1IUU;->LJIIIIZZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget v1, LX/1IUU;->LJIIIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    sget-object v16, LX/1IUU;->LJIIJ:Landroid/graphics/Bitmap;

    invoke-virtual/range {v6 .. v16}, LX/1IKf;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1IUU;->LIZ()V

    :cond_c
    :goto_5
    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v3, v2

    :cond_d
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, LX/1IOH;

    invoke-direct {v1, v0}, LX/1IOH;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;)V

    invoke-static {v2, v3, v1}, LX/06L1;->LIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/054a;)V

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZI:Z

    if-eqz v1, :cond_e

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    const/16 v1, 0x14

    invoke-direct {v2, v0, v1}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/1IVr;->LIZLLL(Landroid/view/View;)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_e
    return-void
.end method

.method public final su(LX/0Eoa;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Jab;->LJ(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJI:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLL:Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJI:Landroid/view/View;

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLJI:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v4, :cond_8

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a3043

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Bu(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0a3044

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->yu(LX/0Eoa;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->wu(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    move-object v2, v5

    :cond_4
    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Tu(Landroid/view/View;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {p0, v4, v3, v5, v2}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->iu(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    move-object v2, v5

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final tt()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->tt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Nu()V

    return-void
.end method

.method public final tu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "message"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Eoa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-object v5

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public final vu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Eoa;
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImItemId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v2, v3, v0}, LX/0CPF;->LJJIIJZLJL(JLjava/lang/String;)LX/0Eoa;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final wu(LX/0Eoa;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getConversationId()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final xu()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    return-object v0
.end method

.method public final yu(LX/0Eoa;)Ljava/lang/String;
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getChatFromUserId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final zu()LX/1IKa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IKa;

    return-object v0
.end method
