.class public final LX/1MZK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.longpress.SharePanelHelper$showSharePanel$1"
    f = "SharePanelHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1MY9;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1MY9;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MY9;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1MZK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MZK;->LL:LX/1MY9;

    iput-object p2, p0, LX/1MZK;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1MZK;->LLJJIJIIJIL:LX/0583;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1MZK;

    iget-object v2, p0, LX/1MZK;->LL:LX/1MY9;

    iget-object v1, p0, LX/1MZK;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1MZK;->LLJJIJIIJIL:LX/0583;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1MZK;-><init>(LX/1MY9;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    const-string v21, "SharePanelHelper@d34e.showSharePanel$1"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1MZK;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, v1, LX/1MZK;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, LX/05AF;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/1MZK;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/1MZK;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isFromTrendingCard(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v15, ""

    if-eqz v0, :cond_1

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getSearchResultId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v15

    :cond_1
    new-instance v6, LX/0Qrg;

    invoke-direct {v6}, LX/0Qrg;-><init>()V

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v6, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v2, v0, LX/0Qrh;->LIZ:Ljava/lang/String;

    :cond_2
    invoke-virtual/range {v20 .. v20}, LX/05AF;->getmImprId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v6, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v2, v0, LX/0Qrh;->LIZIZ:Ljava/lang/String;

    :cond_3
    invoke-virtual/range {v20 .. v20}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v2, v0, LX/0Qrh;->LIZJ:Ljava/lang/String;

    iput-object v3, v0, LX/0Qrh;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getChallengeId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v2, v0, LX/0Qrh;->LJFF:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getParentTagId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v2, v0, LX/0Qrh;->LJI:Ljava/lang/String;

    const-string v2, "discovery"

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-boolean v2, v0, LX/0Qrh;->LJII:Z

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getPageType()I

    move-result v0

    iget-object v3, v6, LX/0Qrg;->LIZ:LX/0Qrh;

    iput v0, v3, LX/0Qrh;->LJIILIIL:I

    const-string v2, "share_panel"

    iput-object v2, v3, LX/0Qrh;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Qrh;->LJIJJLI:Z

    iput-object v2, v3, LX/0Qrh;->LJIIJJI:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0Qrh;->LJIILLIIL:Z

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v5, v3, v2}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v3, v2, LX/0Qrh;->LJIIL:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getVideoCollectionName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v4, v2, LX/0Qrh;->LJIILJJIL:Ljava/lang/String;

    iput-object v3, v2, LX/0Qrh;->LJIILL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v6, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v3, v2, LX/0Qrh;->LJIL:Ljava/lang/Boolean;

    iget-object v14, v6, LX/0Qrg;->LIZ:LX/0Qrh;

    iget-object v2, v1, LX/1MZK;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/1MZK;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v3, v5}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    :cond_5
    const-string v19, "long_press_profile_tab_sort_type"

    const-string v18, "long_press_profile_tab_from"

    const-string v17, "long_press_is_my_profile"

    const-string v13, "long_press_redesign"

    const-string v16, "is_from_long_press_panel"

    const-string v12, "keep_host_status_bar_appearance"

    const-string v11, "panel_source"

    const-string v10, "enter_method"

    const-string v9, "profile_long_press"

    const-string v8, "event_type"

    const-string v7, "tab_name"

    const-string v6, "play_list_id"

    const-string v5, "play_list_id_value"

    const-string v4, "play_list_id_key"

    const-string v3, "play_list_type"

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/1MZK;->LL:LX/1MY9;

    iget-object v0, v1, LX/1MZK;->LLJJIJIIJIL:LX/0583;

    move-object/from16 v20, v0

    iget-object v1, v1, LX/1MZK;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v15, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4, v15, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5, v15, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6, v15, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v15, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4, v15, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v14, LX/0Qrh;->LIZ:Ljava/lang/String;

    invoke-static {v7, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v8, v9, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v14, LX/0Qrh;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v10, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v14, LX/0Qrh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v11, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v12, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v3, v2, LX/1MY9;->LJIIIIZZ:Z

    if-nez v3, :cond_6

    invoke-virtual {v0, v13, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v4, v2, LX/1MY9;->LJFF:Z

    move-object/from16 v3, v17

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v2, LX/1MY9;->LJI:LX/0U0F;

    invoke-virtual {v3}, LX/0U0F;->getValue()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v4, v2, LX/1MY9;->LJIIJ:I

    move-object/from16 v3, v19

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v14, v0}, LX/0Qrh;->LIZ(Landroid/os/Bundle;)V

    sget-object v4, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v3, v2, LX/1MY9;->LIZJ:Landroid/app/Activity;

    iget-object v2, v2, LX/1MY9;->LIZLLL:Landroidx/fragment/app/Fragment;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v1

    move-object/from16 v8, v20

    move-object v9, v0

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object/from16 v3, v16

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    iget-object v0, v1, LX/1MZK;->LL:LX/1MY9;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/1MZK;->LLJJIJIIJIL:LX/0583;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/1MZK;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v22, v0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v14, LX/0Qrh;->LJIIL:Ljava/lang/String;

    move-object v2, v1

    const-string v1, "enter_position"

    move-object v2, v2

    move-object v1, v1

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v15, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4, v15, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5, v15, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6, v15, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v15, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4, v15, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v14, LX/0Qrh;->LIZ:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v8, v9, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v14, LX/0Qrh;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v10, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v14, LX/0Qrh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v11, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v12, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v14, LX/0Qrh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Qri;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v2, "share_im_limit_tip_type"

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v15, v1

    :cond_8
    const-string v1, "author_user_name"

    invoke-static {v1, v15, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getCreationId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "creation_id"

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "previousPage"

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "previousPagePosition"

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "category_name"

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "video_from"

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "referral_enter_from"

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getReferralEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "referral_page_enter_from"

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getReferralPageEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "is_referral"

    invoke-virtual/range {v20 .. v20}, LX/05AF;->getFromReferral()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v24

    iget-boolean v1, v1, LX/1MY9;->LJIIIIZZ:Z

    if-nez v1, :cond_9

    const/4 v1, 0x1

    invoke-virtual {v0, v13, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v24

    iget-boolean v2, v1, LX/1MY9;->LJFF:Z

    move-object/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v24

    iget-object v1, v1, LX/1MY9;->LJI:LX/0U0F;

    invoke-virtual {v1}, LX/0U0F;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v1, v24

    iget v2, v1, LX/1MY9;->LJIIJ:I

    move-object/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v14, v0}, LX/0Qrh;->LIZ(Landroid/os/Bundle;)V

    sget-object v3, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    move-object/from16 v1, v24

    iget-object v2, v1, LX/1MY9;->LIZJ:Landroid/app/Activity;

    move-object/from16 v1, v24

    iget-object v1, v1, LX/1MY9;->LIZLLL:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    move-object v4, v2

    move-object v5, v1

    move-object/from16 v6, v22

    move-object/from16 v8, v23

    move-object v9, v0

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIILL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0583;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x1

    move-object/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2
.end method
