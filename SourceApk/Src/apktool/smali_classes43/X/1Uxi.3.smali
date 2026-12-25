.class public final LX/1Uxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0583;
.implements LX/058Q;
.implements LX/1Uxc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0583<",
        "LX/06gM;",
        ">;",
        "LX/058Q;",
        "LX/1Uxc;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Landroid/content/Context;

.field public final LLJJJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/1Uy0;

.field public final LLJJL:LX/1Uy0;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Z

.field public final LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1Uxm;LX/1Uxr;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V
    .locals 16

    move-object/from16 v0, p4

    move-object/from16 v4, p3

    move/from16 v7, p16

    move/from16 v3, p17

    move-object/from16 v8, p15

    move-object/from16 v5, p13

    move-object/from16 v1, p10

    move-object/from16 v9, p9

    move-object/from16 v10, p8

    move-object/from16 v6, p12

    move-object/from16 v11, p7

    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_2

    const-string v11, ""

    :cond_2
    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v2, v3, 0x200

    if-eqz v2, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    :cond_5
    and-int/lit16 v2, v3, 0x1000

    if-eqz v2, :cond_6

    const/16 p11, 0x0

    :cond_6
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_7

    const/4 v6, 0x0

    :cond_7
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_8

    const/4 v5, 0x0

    :cond_8
    const v12, 0x8000

    and-int/2addr v12, v3

    const/4 v2, 0x0

    if-eqz v12, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p14

    :cond_9
    const/high16 v2, 0x10000

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    const/4 v8, 0x0

    :cond_a
    const/high16 v2, 0x20000

    and-int/2addr v3, v2

    if-eqz v3, :cond_b

    const/4 v7, 0x0

    :cond_b
    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v3, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v13, p2

    iput-object v13, v3, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    iput-object v4, v3, LX/1Uxi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/1Uxi;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v2, p5

    iput-object v2, v3, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    move-object/from16 v2, p6

    iput-object v2, v3, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    iput-object v4, v3, LX/1Uxi;->LLJJJJ:Landroid/view/View;

    iput-object v11, v3, LX/1Uxi;->LLJJJJJIL:Ljava/lang/String;

    iput-object v10, v3, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    iput-object v9, v3, LX/1Uxi;->LLJJL:LX/1Uy0;

    iput-object v8, v3, LX/1Uxi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-boolean v7, v3, LX/1Uxi;->LLJL:Z

    sget-object v9, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    const-string v14, "long_press"

    const-string v15, "long_press"

    const/4 v10, 0x0

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIJIIJI(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v4

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v7, "from_page"

    invoke-static {v7, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "explore_from_group_id"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz p11, :cond_11

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    const-string v7, "explore_topic_id"

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "explore_topic"

    invoke-static {v0, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "from_explore_page"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz p14, :cond_10

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "is_enter_graphic_detail"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v5, "collection_id"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v5, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_f

    const-string v2, "conversation_id"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    const-string v5, "chat_type"

    const/4 v1, -0x1

    invoke-virtual {v6, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_e

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    sget-object v1, LX/0Jqo;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    const-string v2, "previous_page"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v1, "chat_settings"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    iput-object v4, v3, LX/1Uxi;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_1

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 1

    iget-object v0, p0, LX/1Uxi;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    return-object v0
.end method

.method public final LIZIZ(LX/1Mey;)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Mey;",
            ")",
            "Ljava/util/List<",
            "LX/1UxX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Qsh;->LIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Uxi;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Qsh;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v5, "homepage_podcast"

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, 0x1

    const/16 v9, 0x8

    const-string v17, "why_this_video"

    const v16, 0x7f0603f7

    move-object/from16 v3, p1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX/1Uxi;->LJIJJLI()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIIIZ()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIILJJIL(LX/1Mey;)LX/1UxV;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIIJJI(LX/1Mey;)LX/1UxX;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    const/4 v5, 0x0

    :cond_2
    :goto_1
    move-object/from16 v4, v17

    invoke-static {v0, v3, v4}, LX/1Uxn;->LIZ(LX/1Uxi;LX/1Mey;Ljava/lang/String;)LX/1UxV;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "live_photo"

    invoke-static {v0, v3, v4}, LX/1Uxn;->LIZ(LX/1Uxi;LX/1Mey;Ljava/lang/String;)LX/1UxV;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/1Uy3;

    invoke-direct {v4}, LX/1Uy3;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_d

    iget-boolean v4, v0, LX/1Uxi;->LLJL:Z

    if-nez v4, :cond_d

    iget-object v4, v0, LX/1Uxi;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "search_type"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_c

    const-string v4, "collection_id"

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_2
    iget-object v4, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v4, "from_profile_uid"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v4, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v4, "is_own_collection"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_a

    const/4 v4, 0x1

    :goto_4
    invoke-static {v8, v7, v4}, LX/08J7;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->Companion:LX/09RC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/09RC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v15

    if-eqz v15, :cond_9

    sget-object v4, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v4}, LX/08J7;->LJIL()Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_5
    sget-object v10, LX/08J7;->LIZIZ:LX/08J7;

    iget-object v6, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v10, v6, v4, v14, v15}, LX/08J7;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    iget-object v11, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v10 .. v15}, LX/08J7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)I

    move-result v4

    iget-object v6, v0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const-string v9, "bcg_audio"

    if-eqz v6, :cond_3

    invoke-interface {v6, v4, v9, v1}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v4

    :cond_3
    iput v4, v8, LX/05Dm;->LIZ:I

    sget-object v4, Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;->LONG_PRESS_PANEL:Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;

    invoke-virtual {v10, v4}, LX/08J7;->LJIIJJI(Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;)I

    move-result v4

    iget-object v6, v0, LX/1Uxi;->LLJJL:LX/1Uy0;

    if-eqz v6, :cond_4

    invoke-interface {v6, v4, v9, v1}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v4

    :cond_4
    new-instance v10, LX/1Uxf;

    new-instance v6, LX/1Uxh;

    invoke-direct {v6, v8, v4, v1, v9}, LX/1Uxh;-><init>(LX/05Dm;IZLjava/lang/String;)V

    new-instance v4, LX/1Uxk;

    invoke-direct {v4, v0, v3, v7}, LX/1Uxk;-><init>(LX/1Uxi;LX/1Mey;Ljava/lang/String;)V

    invoke-direct {v10, v6, v4, v1}, LX/1Uxf;-><init>(LX/1Uxh;LX/0mFY;Z)V

    :goto_6
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, LX/0B9c;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, LX/1Uxi;->LLJJL:LX/1Uy0;

    const v8, 0x7f1123e3

    const-string v9, "auto_dubbing"

    if-eqz v4, :cond_5

    invoke-interface {v4, v8, v9, v1}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v8

    :cond_5
    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJLZIJ()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7f010c6b

    :goto_7
    iget-object v5, v0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    if-eqz v5, :cond_6

    invoke-interface {v5, v4, v9, v1}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v4

    :cond_6
    iput v4, v7, LX/05Dm;->LIZ:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    new-instance v5, LX/1Uxf;

    new-instance v6, LX/1Uxh;

    invoke-direct {v6, v7, v8, v1, v9}, LX/1Uxh;-><init>(LX/05Dm;IZLjava/lang/String;)V

    new-instance v4, LX/1Uta;

    invoke-direct {v4, v0, v3}, LX/1Uta;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v5, v6, v4, v1}, LX/1Uxf;-><init>(LX/1Uxh;LX/0mFY;Z)V

    :cond_7
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    const v4, 0x7f0108aa

    goto :goto_7

    :cond_9
    move-object v15, v5

    goto/16 :goto_5

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_b
    move-object v7, v5

    goto/16 :goto_3

    :cond_c
    move-object v8, v5

    goto/16 :goto_2

    :cond_d
    move-object v10, v5

    goto :goto_6

    :cond_e
    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionState;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionState;

    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionState;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v4

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v6, 0x7f1119c8

    const v5, 0x7f01031f

    :goto_9
    new-instance v4, LX/1UxJ;

    const-string v1, "favorite"

    invoke-direct {v4, v5, v6, v1, v9}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v5, LX/1UxV;

    new-instance v1, LX/1Me2;

    invoke-direct {v1, v0, v3}, LX/1Me2;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v5, v4, v1, v7}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;Z)V

    goto/16 :goto_0

    :cond_f
    const v6, 0x7f1119c7

    const v5, 0x7f01031a

    goto :goto_9

    :cond_10
    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-ne v1, v7, :cond_11

    const/4 v1, 0x1

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/16 v4, 0x96

    if-eqz v1, :cond_16

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIIJJI(LX/1Mey;)LX/1UxX;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIILJJIL(LX/1Mey;)LX/1UxV;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    invoke-static {v0, v3, v1}, LX/1Uxn;->LIZ(LX/1Uxi;LX/1Mey;Ljava/lang/String;)LX/1UxV;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-static {v1}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    if-ne v1, v4, :cond_15

    :cond_13
    :goto_b
    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v1}, LX/04Sm;->S2()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIIJ(LX/1Mey;)LX/1Uxf;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08vD;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {}, LX/07JZ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIILLIIL(LX/1Mey;)LX/1Uxf;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/1Uxi;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "conversation_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_65

    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_65

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImItemId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v1, v0, LX/1Uxi;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "chat_type"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v0, LX/1Uxi;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "previous_page"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "chat_settings"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    iget-object v1, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_64

    const-string v1, "msg_type"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v1, 0x711

    if-ne v4, v1, :cond_64

    sget-object v26, LX/0txh;->SHARED_VIDEO:LX/0txh;

    :goto_c
    new-instance v8, LX/1UxV;

    new-instance v7, LX/1UxJ;

    sget-object v1, LX/0vLq;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_63

    const v10, 0x7f010346

    :goto_d
    const v4, 0x7f11356e

    const-string v1, "show_in_chat"

    invoke-direct {v7, v10, v4, v1, v9}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v4, LX/1Utw;

    iget-object v1, v0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    sget-object v24, LX/0tzs;->LONG_PRESS:LX/0tzs;

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v28}, LX/1Utw;-><init>(JLjava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0tzs;Ljava/lang/String;LX/0txh;LX/1Uxi;LX/1Mey;)V

    invoke-direct {v8, v7, v4}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;)V

    :goto_e
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v6, v4, v1}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_62

    const/4 v9, 0x0

    const/16 v7, 0x8

    :goto_f
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v6}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v6, :cond_5f

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSharedStoryVisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_5e

    :cond_18
    const/4 v1, 0x1

    :cond_19
    :goto_10
    const/4 v4, 0x0

    :goto_11
    const/4 v15, 0x2

    if-eqz v4, :cond_5c

    const-string v4, "panel_download_bar"

    invoke-static {v4}, LX/03EC;->LJI(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5c

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadMaskPanel()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getShowType()I

    move-result v4

    if-nez v4, :cond_50

    :cond_1a
    const/16 v5, 0x96

    iget-object v8, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    invoke-static {v6, v8, v4}, LX/0Qv2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v6

    const-string v4, "graphic_detail"

    if-eqz v6, :cond_1b

    sget-object v6, LX/0CuF;->VISUAL_LONG_PRESS_PANEL:LX/0CuF;

    invoke-static {v6}, LX/0CuH;->LIZLLL(LX/0CuF;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v6, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v6

    if-nez v6, :cond_1b

    iget-object v6, v0, LX/1Uxi;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static {}, LX/09Ml;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v6, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZ:LX/09Fd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Fd;->LIZ()Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZIZ()Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVisualSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->longPressEntranceEnable:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v8

    const/16 v6, 0x65

    if-eq v8, v6, :cond_1b

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v8, :cond_4c

    iget-object v6, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v8, v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-ne v6, v1, :cond_4c

    :cond_1b
    :goto_13
    const/4 v11, 0x0

    :goto_14
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v6, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v6

    if-nez v6, :cond_4b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v6, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v6

    if-nez v6, :cond_4b

    sget-object v6, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZ:Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZ()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v6, 0x4

    if-ne v8, v6, :cond_4b

    iget-object v8, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v6, "personal_homepage"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    iget-object v8, v0, LX/1Uxi;->LLJJJJJIL:Ljava/lang/String;

    const-string v6, "output"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    sget-object v6, LX/1Uy1;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_4b

    sget-object v6, LX/13VK;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/config/SearchSARConfig;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/config/SearchSARConfig;->sarSchema:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4b

    new-instance v11, LX/1UxV;

    new-instance v10, LX/1UxJ;

    const-string v9, "search_keyword_manage"

    const v8, 0x7f010c60

    const v6, 0x7f1176fc

    invoke-direct {v10, v8, v6, v9, v7}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v6, LX/13VM;

    invoke-direct {v6, v0, v3}, LX/13VM;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v11, v10, v6}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;)V

    :goto_15
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFootNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;

    move-result-object v6

    if-eqz v6, :cond_4a

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;->canAddFootNote:Ljava/lang/Integer;

    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_4a

    const/4 v8, 0x1

    :goto_16
    const-class v19, Lcom/ss/android/ugc/aweme/foonote/service/IFootNoteService;

    const/16 v18, 0x0

    const/16 v23, 0xe

    const/4 v12, 0x0

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move-object/from16 v24, v12

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/foonote/service/IFootNoteService;

    if-eqz v6, :cond_49

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/foonote/service/IFootNoteService;->LIZJ()Z

    move-result v6

    if-ne v6, v1, :cond_49

    const/4 v6, 0x1

    :goto_17
    if-eqz v8, :cond_48

    if-eqz v6, :cond_48

    iget-object v6, v0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const-string v11, "footnote"

    const v8, 0x7f010a59

    if-eqz v6, :cond_1c

    invoke-interface {v6, v8, v11}, LX/1Uy0;->LIZJ(ILjava/lang/String;)I

    move-result v8

    :cond_1c
    new-instance v10, LX/1UxV;

    new-instance v9, LX/1UxJ;

    const v6, 0x7f1140c5

    invoke-direct {v9, v8, v6, v11, v7}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v8, LX/0mBa;

    iget-object v6, v0, LX/1Uxi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v8, v0, v3, v6}, LX/0mBa;-><init>(LX/1Uxi;LX/1Mey;Ljava/lang/String;)V

    invoke-direct {v10, v9, v8}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;)V

    :goto_18
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-static {v6}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_1d

    iget-object v6, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v6

    if-ne v6, v5, :cond_47

    :cond_1d
    :goto_19
    sget-object v9, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v8, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v6, LX/0Qoq;->LONG_PRESS_PANEL:LX/0Qoq;

    iget-object v5, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v9, v8, v6, v5}, LX/047Z;->LJJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Qoq;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v5, v0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-static {v5}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_46

    invoke-static {v5}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-ne v5, v1, :cond_46

    const-string v10, "translation"

    :goto_1a
    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_45

    invoke-static {v5}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-ne v5, v1, :cond_45

    const v5, 0x7f0108d4

    :goto_1b
    iget-object v8, v0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    if-eqz v8, :cond_1e

    iget-object v6, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_44

    invoke-static {v6}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-ne v6, v1, :cond_44

    const/4 v6, 0x1

    :goto_1c
    invoke-interface {v8, v5, v10, v6}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v5

    :cond_1e
    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    iput v5, v9, LX/05Dm;->LIZ:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v9, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_43

    invoke-static {v5}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-ne v5, v1, :cond_43

    const v5, 0x7f11240d

    :goto_1d
    invoke-virtual {v0}, LX/1Uxi;->LJIL()V

    new-instance v8, LX/1Uxf;

    new-instance v6, LX/1Uxh;

    invoke-direct {v6, v9, v5, v1, v10}, LX/1Uxh;-><init>(LX/05Dm;IZLjava/lang/String;)V

    new-instance v5, LX/15CI;

    invoke-direct {v5, v0, v3}, LX/15CI;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v8, v6, v5, v1}, LX/1Uxf;-><init>(LX/1Uxh;LX/0mFY;Z)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    sget-object v13, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {v13}, LX/08dB;->LJIJJ()Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v13, v5}, LX/08dB;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v13}, LX/08dB;->LJIILLIIL()Z

    move-result v5

    if-eqz v5, :cond_42

    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v13, v5}, LX/08dB;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIJ(LX/1Mey;)LX/1UxV;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_1e
    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-nez v5, :cond_21

    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, LX/08Hw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-static {}, LX/150g;->LIZ()Z

    move-result v5

    if-nez v5, :cond_3c

    :cond_21
    const/4 v9, 0x0

    :goto_1f
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v5

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v5

    const-string v14, "homepage_hot"

    if-eqz v5, :cond_3b

    iget-object v5, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v9, "homepage_explore"

    if-nez v5, :cond_22

    iget-object v6, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v5, "homepage_follow"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    iget-object v6, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v5, "homepage_friends"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    iget-object v6, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v5, "homepage_topic_stem"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    iget-object v6, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v5, "repost_feed"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    iget-object v5, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    iget-object v6, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v5, "homepage_nearby"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v8

    iget-object v6, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/1Uxi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-interface {v8, v6, v5}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3b

    :cond_22
    iget-object v5, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    iget-object v5, v0, LX/1Uxi;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    :cond_23
    iget-object v6, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v4, "enter_from"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "manage_feeds_button_show"

    invoke-static {v4, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, LX/1UxV;

    new-instance v8, LX/1UxJ;

    const v6, 0x7f114fae

    const-string v5, "manage_feed"

    const v4, 0x7f010a9b

    invoke-direct {v8, v4, v6, v5, v7}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v4, LX/0mDT;

    invoke-direct {v4, v0, v3}, LX/0mDT;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v9, v8, v4}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;)V

    :goto_20
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/1Uxi;->LJIJJLI()Z

    move-result v4

    if-nez v4, :cond_3a

    const-string v4, "panel_clear_mode"

    invoke-static {v4}, LX/03EC;->LJI(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3a

    sget-object v4, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v5

    iget-object v4, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v11

    invoke-static {}, LX/1NB9;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_36

    if-eqz v11, :cond_35

    const v10, 0x7f112432

    :goto_21
    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v4

    iget-boolean v4, v4, LX/08LA;->LIZLLL:Z

    xor-int/lit8 v9, v4, 0x1

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    invoke-static {}, LX/1NB9;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_33

    if-eqz v11, :cond_32

    const v4, 0x7f0103c1

    :goto_22
    iget-object v6, v0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const-string v5, "clear_mode"

    if-eqz v6, :cond_24

    invoke-interface {v6, v4, v5, v11}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v4

    :cond_24
    iput v4, v8, LX/05Dm;->LIZ:I

    if-eqz v9, :cond_31

    const v4, 0x7f0603f7

    :goto_23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v8, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    new-instance v6, LX/1Uxf;

    new-instance v4, LX/1Uxh;

    invoke-direct {v4, v8, v10, v9, v5}, LX/1Uxh;-><init>(LX/05Dm;IZLjava/lang/String;)V

    new-instance v5, LX/1N7P;

    invoke-direct {v5, v0, v3}, LX/1N7P;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v6, v4, v5, v9}, LX/1Uxf;-><init>(LX/1Uxh;LX/0mFY;Z)V

    :goto_24
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/ss/android/ugc/aweme/feed/spi/IActionManagerAppDiffProtocol;->LIZ:LX/1Uxy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1Uxy;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/spi/IActionManagerAppDiffProtocol;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/spi/IActionManagerAppDiffProtocol;->LIZIZ()V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v9}, LX/05bI;->LJJJLIIL()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v9}, LX/05bI;->LJJJJJ()I

    move-result v4

    if-le v4, v15, :cond_30

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_30

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_30

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_30

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_30

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, LX/08AY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_30

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v4

    if-nez v4, :cond_30

    iget-object v4, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->isLogin()Z

    move-result v4

    if-eqz v4, :cond_30

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    iget-object v6, v0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const-string v5, "offline_mode"

    const v4, 0x7f010416

    if-eqz v6, :cond_25

    invoke-interface {v6, v4, v5}, LX/1Uy0;->LIZJ(ILjava/lang/String;)I

    move-result v4

    :cond_25
    iput v4, v8, LX/05Dm;->LIZ:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v6, LX/1Uxh;

    invoke-virtual {v9}, LX/05bI;->LJIIZILJ()I

    move-result v4

    invoke-direct {v6, v8, v4, v1, v5}, LX/1Uxh;-><init>(LX/05Dm;IZLjava/lang/String;)V

    new-instance v8, LX/1Uxf;

    new-instance v5, LX/0m6H;

    iget-object v4, v0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-direct {v5, v0, v3, v4}, LX/0m6H;-><init>(LX/1Uxi;LX/1Mey;Landroid/content/Context;)V

    invoke-direct {v8, v6, v5, v1}, LX/1Uxf;-><init>(LX/1Uxh;LX/0mFY;Z)V

    :goto_25
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4}, LX/078b;->LJIIJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03kf;

    invoke-interface {v4}, LX/03kf;->LJJIJL()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIIIIZZ(LX/1Mey;)LX/1Uxf;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_26
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2c

    const/4 v9, 0x0

    :goto_27
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, LX/1Uxi;->LJII(LX/1Mey;)LX/1UxV;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_27

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-ne v4, v1, :cond_27

    const-class v19, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move-object/from16 v24, v12

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    if-eqz v4, :cond_2a

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIIJ()Z

    move-result v4

    if-nez v4, :cond_2a

    :cond_27
    const/4 v9, 0x0

    :goto_28
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIILIIL(LX/1Mey;)LX/1Uxf;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIILJJIL(LX/1Mey;)LX/1UxV;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIIZILJ(LX/1Mey;)LX/1Uxf;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIIJJI(LX/1Mey;)LX/1UxX;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIILL(LX/1Mey;)LX/1UxF;

    const/4 v5, 0x0

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIIIZ(LX/1Mey;)LX/1UxW;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIIL(LX/1Mey;)LX/1UxV;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v13, v4}, LX/08dB;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v13, v4}, LX/08dB;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v13}, LX/08dB;->LJIILLIIL()Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v13, v4}, LX/08dB;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIJ(LX/1Mey;)LX/1UxV;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_29
    sget-object v4, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v4}, LX/04Sm;->S2()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIIJ(LX/1Mey;)LX/1Uxf;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_29
    invoke-virtual {v0, v3}, LX/1Uxi;->LJIJI(LX/1Mey;)LX/1UxV;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_2a
    new-instance v9, LX/1UxV;

    new-instance v8, LX/1UxJ;

    iget-object v4, v0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const-string v6, "tt_plus"

    const v5, 0x7f010c96

    if-eqz v4, :cond_2b

    invoke-interface {v4, v5, v6}, LX/1Uy0;->LIZJ(ILjava/lang/String;)I

    move-result v5

    :cond_2b
    const v4, 0x7f11a77e

    invoke-direct {v8, v5, v4, v6, v7}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v5, LX/0mFX;

    iget-object v4, v0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    check-cast v4, LX/02LM;

    invoke-direct {v5, v0, v3, v4}, LX/0mFX;-><init>(LX/1Uxi;LX/1Mey;LX/02LM;)V

    invoke-direct {v9, v8, v5}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;)V

    goto/16 :goto_28

    :cond_2c
    new-instance v9, LX/1UxV;

    new-instance v8, LX/1UxJ;

    iget-object v4, v0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const-string v6, "bc_remove_tag"

    const v5, 0x7f01030b

    if-eqz v4, :cond_2d

    invoke-interface {v4, v5, v6}, LX/1Uy0;->LIZJ(ILjava/lang/String;)I

    move-result v5

    :cond_2d
    const v4, 0x7f111d62

    invoke-direct {v8, v5, v4, v6, v7}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v4, LX/13VO;

    invoke-direct {v4, v0, v3}, LX/13VO;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v9, v8, v4}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;)V

    goto/16 :goto_27

    :cond_2e
    sget-object v4, Ljqd/p1;->LIZ:Ljqd/p1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljqd/p1;->LIZ()Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-virtual {v0}, LX/1Uxi;->LJIJJ()Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_2f
    invoke-virtual {v0, v3}, LX/1Uxi;->LJIIIIZZ(LX/1Mey;)LX/1Uxf;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_30
    const/4 v8, 0x0

    goto/16 :goto_25

    :cond_31
    const v4, 0x7f0603ff

    goto/16 :goto_23

    :cond_32
    const v4, 0x7f010837

    goto/16 :goto_22

    :cond_33
    if-eqz v11, :cond_34

    const v4, 0x7f0106c4

    goto/16 :goto_22

    :cond_34
    const v4, 0x7f010b91

    goto/16 :goto_22

    :cond_35
    const v10, 0x7f112433

    goto/16 :goto_21

    :cond_36
    invoke-static {}, LX/1NB9;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_38

    if-eqz v11, :cond_37

    const v10, 0x7f112435

    goto/16 :goto_21

    :cond_37
    const v10, 0x7f112434

    goto/16 :goto_21

    :cond_38
    if-eqz v11, :cond_39

    const v10, 0x7f112440

    goto/16 :goto_21

    :cond_39
    const v5, 0x7f11243e

    const v4, 0x7f11243f

    invoke-static {v1, v5, v4}, LX/06J4;->LIZIZ(III)I

    move-result v10

    goto/16 :goto_21

    :cond_3a
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_3b
    const/4 v9, 0x0

    goto/16 :goto_20

    :cond_3c
    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, LX/08Hw;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-static {}, LX/150g;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_3f

    if-eqz v6, :cond_3f

    :cond_3d
    const/4 v8, 0x1

    :goto_2a
    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->needShowAddOrRemoveButton()Z

    move-result v5

    if-eqz v5, :cond_21

    if-eqz v8, :cond_21

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    const-string v10, "play_list"

    if-eqz v5, :cond_40

    new-instance v9, LX/1UxV;

    new-instance v8, LX/1UxJ;

    iget-object v5, v0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const v6, 0x7f010acc

    if-eqz v5, :cond_3e

    invoke-interface {v5, v6, v10, v1}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v6

    :cond_3e
    const v5, 0x7f117361

    invoke-direct {v8, v6, v5, v10, v7}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v5, LX/0mlJ;

    invoke-direct {v5, v0, v3}, LX/0mlJ;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v9, v8, v5}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;)V

    goto/16 :goto_1f

    :cond_3f
    const/4 v8, 0x0

    goto :goto_2a

    :cond_40
    new-instance v9, LX/1UxV;

    new-instance v8, LX/1UxJ;

    iget-object v11, v0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const v6, 0x7f010ac7

    if-eqz v11, :cond_41

    move/from16 v5, v18

    invoke-interface {v11, v6, v10, v5}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v6

    :cond_41
    const v5, 0x7f111376

    invoke-direct {v8, v6, v5, v10, v7}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v5, LX/0mlJ;

    invoke-direct {v5, v0, v3}, LX/0mlJ;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v9, v8, v5}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;)V

    goto/16 :goto_1f

    :cond_42
    invoke-virtual {v0, v3}, LX/1Uxi;->LJIJI(LX/1Mey;)LX/1UxV;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_43
    const v5, 0x7f1123ee

    goto/16 :goto_1d

    :cond_44
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_45
    const v5, 0x7f01040f

    goto/16 :goto_1b

    :cond_46
    const-string v10, "captions"

    goto/16 :goto_1a

    :cond_47
    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, LX/08vD;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v5, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-static {}, LX/07JZ;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v0, v3}, LX/1Uxi;->LJIILLIIL(LX/1Mey;)LX/1Uxf;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_48
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_49
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_4a
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_4b
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_4c
    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v8, :cond_4d

    iget-object v6, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v8, v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-ne v6, v1, :cond_4d

    goto/16 :goto_13

    :cond_4d
    iget-object v8, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6, v8}, LX/0Qsh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const-string v12, "visual_search"

    const v10, 0x7f010b49

    if-eqz v6, :cond_4e

    invoke-interface {v6, v10, v12}, LX/1Uy0;->LIZJ(ILjava/lang/String;)I

    move-result v10

    :cond_4e
    iget-object v6, v0, LX/1Uxi;->LLJJL:LX/1Uy0;

    const v9, 0x7f11ac88

    if-eqz v6, :cond_4f

    invoke-interface {v6, v9, v12}, LX/1Uy0;->LIZJ(ILjava/lang/String;)I

    move-result v9

    :cond_4f
    new-instance v11, LX/1Uxt;

    new-instance v8, LX/1UxJ;

    sget-object v6, LX/1Uy4;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/ui/masklayer2/config/VisualEntryData;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/ui/masklayer2/config/VisualEntryData;->entranceName:Ljava/lang/String;

    invoke-direct {v8, v10, v9, v12, v6}, LX/1UxJ;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1Uxx;

    invoke-direct {v6, v0, v3}, LX/1Uxx;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v11, v8, v6}, LX/1Uxt;-><init>(LX/1UxJ;LX/1Uxx;)V

    goto/16 :goto_14

    :cond_50
    iget-object v5, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4, v5, v1}, LX/0Qv2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    invoke-static {}, LX/09Yp;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-static {}, LX/09Yp;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_54

    const v10, 0x7f11130f

    :goto_2b
    const/16 v5, 0x96

    :goto_2c
    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v4

    if-ne v4, v5, :cond_53

    const/4 v4, 0x1

    :goto_2d
    const-string v6, "save"

    if-eqz v4, :cond_52

    const-string v9, "save_photo"

    :goto_2e
    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_51

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadMaskPanel()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getShowType()I

    move-result v4

    if-ne v4, v15, :cond_51

    sget-object v8, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    iget-object v6, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v8, v4, v6}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_51
    new-instance v8, LX/1UxV;

    new-instance v6, LX/1UxJ;

    const v4, 0x7f0101ca

    invoke-direct {v6, v4, v10, v9, v7}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v4, LX/1Mt6;

    invoke-direct {v4, v0, v3}, LX/1Mt6;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v8, v6, v4}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;)V

    goto/16 :goto_12

    :cond_52
    move-object v9, v6

    goto :goto_2e

    :cond_53
    const/4 v4, 0x0

    goto :goto_2d

    :cond_54
    const v10, 0x7f113f7b

    goto :goto_2b

    :cond_55
    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_57

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x96

    if-ne v4, v5, :cond_56

    sget-object v4, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LIZ()V

    iget-object v4, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_59

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IExternalService;->photoModeService()Lcom/ss/android/ugc/aweme/services/external/IAVPhotoModeService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/external/IAVPhotoModeService;->enableSaveSingleImageAsVideo()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v4

    if-nez v4, :cond_5a

    const v10, 0x7f117573

    goto/16 :goto_2c

    :cond_56
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v4, 0x98

    if-ne v6, v4, :cond_58

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_5b

    goto :goto_2f

    :cond_57
    const/16 v5, 0x96

    :cond_58
    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v4

    if-nez v4, :cond_5a

    const v10, 0x7f1175d0

    goto/16 :goto_2c

    :cond_59
    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_5b

    :cond_5a
    :goto_2f
    const v10, 0x7f111305

    goto/16 :goto_2c

    :cond_5b
    const v10, 0x7f11ac7b

    goto/16 :goto_2c

    :cond_5c
    const/4 v8, 0x0

    const/16 v5, 0x96

    goto/16 :goto_12

    :cond_5d
    if-eqz v6, :cond_5f

    :cond_5e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v4

    const/4 v1, 0x1

    if-ne v4, v1, :cond_60

    goto/16 :goto_10

    :cond_5f
    const/4 v1, 0x1

    :cond_60
    iget-object v4, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    if-eqz v6, :cond_61

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v5

    const/16 v4, 0x2d

    if-ne v5, v4, :cond_61

    goto/16 :goto_10

    :cond_61
    invoke-static {v6}, LX/080l;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_19

    const/4 v4, 0x1

    goto/16 :goto_11

    :cond_62
    new-instance v9, LX/1UxV;

    new-instance v8, LX/1UxJ;

    const v7, 0x7f111d65

    const-string v6, "bc_view_insights"

    const v4, 0x7f010938

    const/16 v1, 0x8

    invoke-direct {v8, v4, v7, v6, v1}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v1, LX/13VN;

    const/16 v7, 0x8

    invoke-direct {v1, v0, v3}, LX/13VN;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v9, v8, v1}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;)V

    goto/16 :goto_f

    :cond_63
    const v10, 0x7f010347

    goto/16 :goto_d

    :cond_64
    sget-object v26, LX/0txh;->PRIVATE_MEDIA:LX/0txh;

    goto/16 :goto_c

    :cond_65
    const/4 v8, 0x0

    goto/16 :goto_e
.end method

.method public final LIZJ(LX/1Mey;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Mey;",
            ")",
            "Ljava/util/List<",
            "LX/1UxX;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(LX/1Mey;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Mey;",
            ")",
            "Ljava/util/List<",
            "LX/1UxO;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "dislike_reasons"

    const-class v0, [Lcom/ss/android/ugc/aweme/settings/DislikeReason;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/ss/android/ugc/aweme/settings/DislikeReason;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v8, v6, v4

    new-instance v3, LX/1MWe;

    invoke-direct {v3, p0, p1}, LX/1MWe;-><init>(LX/1Uxi;LX/1Mey;)V

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/settings/DislikeReason;->text:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v1, p0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    const v0, 0x7f11aa2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    const v0, 0x7f11aa2f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    if-ne v4, v0, :cond_1

    iget-object v1, p0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    const v0, 0x7f11aa2d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    const v0, 0x7f11aa30

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_1
    new-instance v2, LX/1UxO;

    new-instance v1, LX/1MWh;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/settings/DislikeReason;->id:Ljava/lang/String;

    invoke-direct {v1, v0, v9}, LX/1MWh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, LX/1UxO;-><init>(LX/0mFY;LX/1MWh;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object v7
.end method

.method public final LJ(LX/1Mey;)LX/1Uu0;
    .locals 1

    new-instance v0, LX/1Uu0;

    invoke-direct {v0, p0, p1}, LX/1Uu0;-><init>(LX/1Uxc;LX/1Mey;)V

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    iget-object v1, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/spi/IActionManagerAppDiffProtocol;->LIZ:LX/1Uxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Uxy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/spi/IActionManagerAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/spi/IActionManagerAppDiffProtocol;->LIZJ()V

    return v1
.end method

.method public final LJI()Z
    .locals 3

    invoke-virtual {p0}, LX/1Uxi;->LJIJJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService;->LIZ:LX/1Uxs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Uxs;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZIZ()V

    const-string v1, "homepage_series"

    iget-object v0, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "homepage_ai_series"

    iget-object v0, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJII(LX/1Mey;)LX/1UxV;
    .locals 8

    iget-object v0, p0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, LX/02LM;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v7

    :cond_2
    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v6, LX/02LM;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Uxi;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "press"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_3
    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAboutThisAd()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAboutThisAd()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;->getContentType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    return-object v7

    :cond_4
    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAboutThisAd()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;->getContentType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    const v4, 0x7f113f6b

    :goto_0
    new-instance v7, LX/1UxV;

    new-instance v3, LX/1UxJ;

    iget-object v0, p0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const-string v2, "ad_personalization_new"

    const v1, 0x7f010b01

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v2}, LX/1Uy0;->LIZJ(ILjava/lang/String;)I

    move-result v1

    :cond_5
    const/16 v0, 0x8

    invoke-direct {v3, v1, v4, v2, v0}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v0, LX/1UtZ;

    invoke-direct {v0, p0, p1, v6}, LX/1UtZ;-><init>(LX/1Uxi;LX/1Mey;LX/02LM;)V

    invoke-direct {v7, v3, v0, v5}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;Z)V

    return-object v7

    :cond_6
    const v4, 0x7f110ae2

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/1Mey;)LX/1Uxf;
    .locals 9

    iget-object v0, p0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/1Uxi;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService;->LIZ:LX/1Uxs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Uxs;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_1
    const-string v1, "paid_series_detail_page"

    iget-object v0, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "panel_auto_scroll"

    invoke-static {v0}, LX/03EC;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_3
    :goto_0
    invoke-static {}, LX/078b;->LIZLLL()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not create auto scroll item, enterFrom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromPage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uxi;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAd:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x65

    if-ne v1, v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/1Uxi;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "graphic_detail"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/078b;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/1Uxi;->LLJL:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/1Uxi;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_9
    sget-object v0, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v0}, LX/06k9;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v2, LX/02LM;

    invoke-static {v2}, LX/078b;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;

    move-result-object v2

    invoke-static {}, LX/078b;->LIZLLL()LX/050b;

    move-result-object v1

    const-string v0, "createAutoScrollItem, add auto scroll item to the menu"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->Tm2()LX/0AhA;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    sget-object v7, LX/0AhA;->AUTO_SCROLL_STATE_STOP:LX/0AhA;

    :cond_b
    sget-object v2, LX/0AhA;->AUTO_SCROLL_STATE_STOP:LX/0AhA;

    if-ne v7, v2, :cond_11

    const v6, 0x7f111c1d

    :goto_3
    iget-object v1, p0, LX/1Uxi;->LLJJL:LX/1Uy0;

    const-string v4, "auto_scroll"

    if-eqz v1, :cond_c

    if-ne v7, v2, :cond_10

    const/4 v0, 0x1

    :goto_4
    invoke-interface {v1, v6, v4, v0}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v6

    :cond_c
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    if-ne v7, v2, :cond_f

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIJJI()LX/044M;

    move-result-object v1

    const v0, 0x7f010226

    invoke-interface {v1, v0}, LX/044M;->LJZI(I)I

    const v1, 0x7f010226

    :goto_5
    iget-object v0, p0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    if-eqz v0, :cond_e

    if-ne v7, v2, :cond_d

    const/4 v8, 0x1

    :cond_d
    invoke-interface {v0, v1, v4, v8}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v1

    :cond_e
    iput v1, v3, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    new-instance v2, LX/1Uxf;

    new-instance v1, LX/1Uxh;

    invoke-direct {v1, v3, v6, v5, v4}, LX/1Uxh;-><init>(LX/05Dm;IZLjava/lang/String;)V

    new-instance v0, LX/0m67;

    invoke-direct {v0, p0, p1}, LX/0m67;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v2, v1, v0, v5}, LX/1Uxf;-><init>(LX/1Uxh;LX/0mFY;Z)V

    return-object v2

    :cond_f
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIJJI()LX/044M;

    move-result-object v1

    const v0, 0x7f010228

    invoke-interface {v1, v0}, LX/044M;->LJZI(I)I

    const v1, 0x7f010228

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    const v6, 0x7f111c1e

    goto :goto_3

    :cond_12
    return-object v3
.end method

.method public final LJIIIZ(LX/1Mey;)LX/1UxW;
    .locals 6

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/084Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v0}, LX/06k9;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-static {v2, v1, v0}, LX/1J1z;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Uy0;->LIZIZ()I

    move-result v5

    :goto_0
    iget-object v0, p0, LX/1Uxi;->LLJJL:LX/1Uy0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Uy0;->LIZIZ()I

    move-result v4

    :goto_1
    invoke-static {}, LX/09RW;->LIZ()I

    move-result v2

    const/4 v1, 0x2

    const/16 v3, 0x8

    const-string v0, "playback_speed"

    if-ne v2, v1, :cond_2

    new-instance v2, LX/1UxW;

    new-instance v1, LX/1UxJ;

    invoke-direct {v1, v5, v4, v0, v3}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v0, LX/1Uwp;

    invoke-direct {v0, p0, p1}, LX/1Uwp;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v2, v1, v0}, LX/1UxW;-><init>(LX/1UxJ;LX/0mFY;)V

    return-object v2

    :cond_0
    const v4, 0x7f115a6a

    goto :goto_1

    :cond_1
    const v5, 0x7f010bad

    goto :goto_0

    :cond_2
    new-instance v2, LX/1UxW;

    new-instance v1, LX/1UxJ;

    invoke-direct {v1, v5, v4, v0, v3}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v0, LX/1Ux2;

    invoke-direct {v0, p0, p1}, LX/1Ux2;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v2, v1, v0}, LX/1UxW;-><init>(LX/1UxJ;LX/0mFY;)V

    return-object v2

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(LX/1Mey;)LX/1Uxf;
    .locals 8

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, p0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/07RE;->LJJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0m5g;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_4

    :cond_0
    return-object v7

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_nearby"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0m5g;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1TY5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0m5C;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_5
    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v2, 0x7f0107f0

    :goto_5
    iget-object v0, p0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const-string v1, "mute_their_posts"

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v1, v5}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v2

    :cond_6
    iput v2, v6, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v4, LX/1Uxf;

    new-instance v3, LX/1Uxh;

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    :cond_7
    invoke-static {v7}, LX/0m5C;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-direct {v3, v6, v0, v5, v1}, LX/1Uxh;-><init>(LX/05Dm;IZLjava/lang/String;)V

    new-instance v2, LX/0m5h;

    iget-object v1, p0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-direct {v2, p0, p1, v1, v0}, LX/0m5h;-><init>(LX/1Uxi;LX/1Mey;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V

    invoke-direct {v4, v3, v2, v5}, LX/1Uxf;-><init>(LX/1Uxh;LX/0mFY;Z)V

    return-object v4

    :cond_8
    const v2, 0x7f0107f6

    goto :goto_5

    :cond_9
    move-object v0, v7

    goto :goto_4

    :cond_a
    move-object v0, v7

    goto :goto_3

    :cond_b
    move-object v1, v7

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0m5g;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    goto/16 :goto_1

    :cond_d
    move-object v0, v7

    goto :goto_6
.end method

.method public final LJIIJJI(LX/1Mey;)LX/1UxX;
    .locals 21

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1f

    const/4 v0, 0x1

    :goto_0
    const-string v13, "graphic_detail"

    const-string v12, "dislike"

    const-string v18, "homepage_friends"

    const-string v11, "homepage_playmode_moodboost"

    const-string v10, "homepage_playmode_new"

    const-string v8, "homepage_playmode_top"

    const-string v7, "homepage_explore"

    const-string v6, "homepage_nearby"

    const-string v5, "homepage_topic_stem"

    const-string v4, "homepage_popular"

    const-string v17, "general_search"

    const-string v3, "repost_feed"

    const/16 v16, 0x0

    move-object/from16 v20, p1

    if-nez v0, :cond_4

    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v9, v0}, LX/1Uxi;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Nga;->LIZ:LX/0Nga;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/1EFH;->LIZ:[Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;

    array-length v0, v15

    move/from16 v19, v0

    const/4 v14, 0x0

    :goto_1
    move/from16 v0, v19

    if-ge v14, v0, :cond_19

    aget-object v2, v15, v14

    if-eqz v2, :cond_18

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;->id:Ljava/lang/String;

    move-object v1, v0

    :goto_2
    const-string v0, "dislike_survey"

    move-object v1, v1

    move-object v0, v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_19

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;->schema:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    :cond_0
    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/1Uxi;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_2
    sget-object v1, LX/05qh;->LIZIZ:LX/05qh;

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05qh;->Rl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_3
    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_16

    :goto_3
    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_4
    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v9}, LX/1Uxi;->LJI()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1Mgk;->LIZ()I

    move-result v0

    if-eqz v0, :cond_19

    :cond_5
    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0AGw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_6
    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v9, v0}, LX/1Uxi;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v9, LX/1Uxi;->LLJL:Z

    if-nez v0, :cond_9

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v9, LX/1Uxi;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_4
    const-string v2, "others_homepage"

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    sget-object v1, LX/05qh;->LIZIZ:LX/05qh;

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05qh;->Rl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/TalentAdRevenueShareServiceImpl;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LJIIJJI()Z

    move-result v0

    if-ne v0, v1, :cond_d

    :cond_9
    :goto_5
    sget-boolean v0, LX/0R1q;->LIZ:Z

    if-eqz v0, :cond_c

    const v4, 0x7f010c73

    :goto_6
    iget-object v0, v9, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4, v12}, LX/1Uy0;->LIZJ(ILjava/lang/String;)I

    move-result v4

    :cond_a
    sget-boolean v0, LX/0R1q;->LIZIZ:Z

    if-eqz v0, :cond_b

    const v1, 0x7f112286

    :goto_7
    new-instance v3, LX/1UxV;

    new-instance v2, LX/1UxJ;

    const/16 v0, 0x8

    invoke-direct {v2, v4, v1, v12, v0}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v1, LX/1Mh1;

    move-object/from16 v0, v20

    invoke-direct {v1, v9, v0}, LX/1Mh1;-><init>(LX/1Uxi;LX/1Mey;)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;Z)V

    return-object v3

    :cond_b
    const v1, 0x7f114f78

    goto :goto_7

    :cond_c
    const v4, 0x7f01088a

    goto :goto_6

    :cond_d
    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_e
    iget-object v1, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_podcast"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    :goto_8
    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_f
    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    goto/16 :goto_5

    :cond_10
    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/084I;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/1TY5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_12
    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_14
    :goto_9
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "enable_series_channel_dislike"

    const/4 v2, 0x0

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v3, v1, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_15

    const-string v1, "homepage_series"

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "homepage_ai_series"

    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_5

    :catch_0
    invoke-static {}, LX/03yQ;->LIZIZ()V

    :cond_15
    invoke-virtual {v9}, LX/1Uxi;->LJI()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_5

    :cond_16
    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    iget-object v0, v9, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/084I;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1TY5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_17
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1

    :cond_18
    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_19
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v14, "m_dislike_with_reason"

    const/4 v2, 0x0

    const/16 v1, 0x7c00

    move-object v0, v0

    invoke-virtual {v0, v1, v2, v14, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-boolean v0, LX/0R1q;->LIZ:Z

    if-eqz v0, :cond_1e

    const v2, 0x7f010c73

    :goto_a
    iget-object v0, v9, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2, v12}, LX/1Uy0;->LIZJ(ILjava/lang/String;)I

    move-result v2

    :cond_1a
    sget-boolean v0, LX/0R1q;->LIZIZ:Z

    if-eqz v0, :cond_1d

    const v1, 0x7f112286

    :goto_b
    new-instance v4, LX/1UxU;

    new-instance v3, LX/1UxJ;

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v12, v0}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v2, LX/1Mh1;

    move-object/from16 v0, v20

    invoke-direct {v2, v9, v0}, LX/1Mh1;-><init>(LX/1Uxi;LX/1Mey;)V

    sget-object v0, LX/0Qsh;->LIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    iget-object v1, v9, LX/1Uxi;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_1b

    move-object/from16 v1, v16

    :cond_1b
    iget-object v0, v9, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Qsh;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v16, LX/1UxP;

    move-object/from16 v1, v16

    move-object/from16 v0, v20

    invoke-direct {v1, v9, v0}, LX/1UxP;-><init>(LX/1Uxc;LX/1Mey;)V

    :cond_1c
    move-object/from16 v0, v16

    invoke-direct {v4, v3, v2, v0}, LX/1UxU;-><init>(LX/1UxJ;LX/1Mh1;LX/1UxP;)V

    return-object v4

    :cond_1d
    const v1, 0x7f114f78

    goto :goto_b

    :cond_1e
    const v2, 0x7f01088a

    goto :goto_a

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_20
    return-object v16
.end method

.method public final LJIIL(LX/1Mey;)LX/1UxV;
    .locals 9

    iget-boolean v0, p0, LX/1Uxi;->LLJL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/spi/IActionManagerAppDiffProtocol;->LIZ:LX/1Uxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Uxy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/spi/IActionManagerAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/spi/IActionManagerAppDiffProtocol;->LIZ()V

    invoke-static {}, LX/03cE;->LJ()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v8

    invoke-virtual {p0}, LX/1Uxi;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Uxz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    sget-object v0, LX/0Qsh;->LIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    iget-object v0, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0Qsh;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v8, v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "panel_pip_component"

    invoke-static {v0}, LX/03EC;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIIZ()Z

    move-result v7

    iget-object v1, p0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const-string v5, "picture_in_picture"

    if-eqz v1, :cond_8

    invoke-static {}, LX/15CL;->LIZ()I

    move-result v0

    invoke-interface {v1, v0, v5, v7}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v2

    :goto_0
    if-eqz v7, :cond_7

    const v1, 0x7f1157cf

    :goto_1
    new-instance v4, LX/1UxV;

    new-instance v3, LX/1UxJ;

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v5, v0}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v2, LX/15CK;

    iget-object v1, p0, LX/1Uxi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "long_press"

    :cond_4
    if-eqz v7, :cond_5

    const-string v0, "off"

    :goto_2
    invoke-direct {v2, p0, p1, v1, v0}, LX/15CK;-><init>(LX/1Uxi;LX/1Mey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2, v6}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;Z)V

    return-object v4

    :cond_5
    iget-object v0, p0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "on"

    goto :goto_2

    :cond_6
    const-string v0, "authorize"

    goto :goto_2

    :cond_7
    const v1, 0x7f1157d0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/15CL;->LIZ()I

    move-result v2

    goto :goto_0

    :cond_9
    return-object v2

    :cond_a
    const-string v0, "pip_long_press_panel"

    invoke-static {v0}, LX/03cE;->LJFF(Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJIILIIL(LX/1Mey;)LX/1Uxf;
    .locals 11

    sget-object v1, LX/0HrO;->LIZIZ:Ljava/util/List;

    move-object v5, p0

    iget-object v0, v5, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasPromoteEntry()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "myself"

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    new-instance v0, LX/0nAl;

    invoke-direct {v0, v5, v8}, LX/0nAl;-><init>(LX/1Uxi;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJLIJ(LX/0nAr;)LX/0nAo;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    invoke-virtual {v9}, LX/0nAo;->preload()V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iget-object v1, v5, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const-string v3, "promote_for_others_fyp"

    const v0, 0x7f010813

    if-eqz v1, :cond_4

    invoke-interface {v1, v0, v3}, LX/1Uy0;->LIZJ(ILjava/lang/String;)I

    move-result v0

    :cond_4
    iput v0, v4, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v5, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasPromoteEntry()I

    move-result v0

    const/4 v7, 0x1

    if-ne v7, v0, :cond_6

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_5

    const v2, 0x7f110965

    :goto_3
    new-instance v1, LX/1Uxf;

    new-instance v0, LX/1Uxh;

    invoke-direct {v0, v4, v2, v7, v3}, LX/1Uxh;-><init>(LX/05Dm;IZLjava/lang/String;)V

    new-instance v4, LX/0nAe;

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LX/0nAe;-><init>(LX/1Uxi;LX/1Mey;ZLjava/lang/String;LX/1ED7;Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;)V

    invoke-direct {v1, v0, v4, v7}, LX/1Uxf;-><init>(LX/1Uxh;LX/0mFY;Z)V

    return-object v1

    :cond_5
    const v2, 0x7f116e73

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    const-string v8, "others"

    goto :goto_1
.end method

.method public final LJIILJJIL(LX/1Mey;)LX/1UxV;
    .locals 7

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v6, LX/1UxV;

    new-instance v5, LX/1UxJ;

    invoke-static {}, LX/0R1m;->LIZJ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const v3, 0x7f010716

    :goto_0
    const-string v2, "report"

    const/16 v1, 0x8

    const v0, 0x7f1173b8

    invoke-direct {v5, v3, v0, v2, v1}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v0, LX/1MWX;

    invoke-direct {v0, p0, p1}, LX/1MWX;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v6, v5, v0, v4}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;Z)V

    return-object v6

    :cond_1
    invoke-static {}, LX/0R1m;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const v3, 0x7f01070f

    goto :goto_0

    :cond_2
    const v3, 0x7f010815

    goto :goto_0
.end method

.method public final LJIILL(LX/1Mey;)LX/1UxF;
    .locals 3

    invoke-virtual {p0}, LX/1Uxi;->LJIJJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService;->LIZ:LX/1Uxs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Uxs;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService;->LIZIZ()V

    return-object v2

    :cond_1
    return-object v2
.end method

.method public final LJIILLIIL(LX/1Mey;)LX/1Uxf;
    .locals 6

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    iget-object v1, p0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const v0, 0x7f010c5b

    const-string v4, "captions"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v4, v3}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    :cond_0
    iput v0, v5, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/1Uxi;->LJIL()V

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/047Z;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11242a

    :goto_0
    new-instance v2, LX/1Uxf;

    new-instance v1, LX/1Uxh;

    invoke-direct {v1, v5, v0, v3, v4}, LX/1Uxh;-><init>(LX/05Dm;IZLjava/lang/String;)V

    new-instance v0, LX/15CJ;

    invoke-direct {v0, p0, p1}, LX/15CJ;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v2, v1, v0, v3}, LX/1Uxf;-><init>(LX/1Uxh;LX/0mFY;Z)V

    return-object v2

    :cond_1
    iget-object v1, p0, LX/1Uxi;->LLJJL:LX/1Uy0;

    const v0, 0x7f11241e

    if-eqz v1, :cond_2

    invoke-interface {v1, v0, v4}, LX/1Uy0;->LIZJ(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    const v0, 0x7f11241e

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/1Mey;)LX/1Uxf;
    .locals 6

    iget-object v5, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v5, :cond_1

    sget-object v0, LX/0CTP;->AWEME_NULL:LX/0CTP;

    invoke-static {v0}, LX/080l;->LJJJI(LX/0CTP;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "mentioned_story_add_to_story_in_share_panel"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/080l;->LJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    iget-object v1, p0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const-string v3, "share_to_story"

    const v0, 0x7f010cbc

    if-eqz v1, :cond_3

    invoke-interface {v1, v0, v3, v4}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    :cond_3
    iput v0, v5, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v2, LX/1Uxf;

    new-instance v1, LX/1Uxh;

    const v0, 0x7f117a95

    invoke-direct {v1, v5, v0, v4, v3}, LX/1Uxh;-><init>(LX/05Dm;IZLjava/lang/String;)V

    new-instance v0, LX/1UyO;

    invoke-direct {v0, p0, p1}, LX/1UyO;-><init>(LX/1Uxi;LX/1Mey;)V

    invoke-direct {v2, v1, v0, v4}, LX/1Uxf;-><init>(LX/1Uxh;LX/0mFY;Z)V

    return-object v2

    :cond_4
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v0

    invoke-interface {v0, v5, v3}, LX/08uC;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0JaK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final LJIJ(LX/1Mey;)LX/1UxV;
    .locals 5

    iget-object v0, p0, LX/1Uxi;->LLJJL:LX/1Uy0;

    const-string v4, "danmaku"

    const v2, 0x7f115271

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v4}, LX/1Uy0;->LIZJ(ILjava/lang/String;)I

    move-result v2

    :cond_0
    new-instance v3, LX/1UxJ;

    const/16 v1, 0x8

    const v0, 0x7f0106ae

    invoke-direct {v3, v0, v2, v4, v1}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v2, LX/1UxV;

    new-instance v1, LX/1Uxp;

    invoke-direct {v1, p0, p1}, LX/1Uxp;-><init>(LX/1Uxi;LX/1Mey;)V

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;Z)V

    return-object v2
.end method

.method public final LJIJI(LX/1Mey;)LX/1UxV;
    .locals 6

    sget-object v0, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {v0}, LX/08dB;->LJIILL()Z

    move-result v5

    if-eqz v5, :cond_2

    const v4, 0x7f0106b1

    :goto_0
    iget-object v0, p0, LX/1Uxi;->LLJJJJLIIL:LX/1Uy0;

    const-string v2, "danmaku"

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v2, v5}, LX/1Uy0;->LIZ(ILjava/lang/String;Z)I

    move-result v4

    :cond_0
    if-eqz v5, :cond_1

    const v1, 0x7f111e8d

    :goto_1
    new-instance v3, LX/1UxJ;

    const/16 v0, 0x8

    invoke-direct {v3, v4, v1, v2, v0}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v2, LX/1UxV;

    new-instance v1, LX/1Uxq;

    invoke-direct {v1, p0, p1, v5}, LX/1Uxq;-><init>(LX/1Uxi;LX/1Mey;Z)V

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;Z)V

    return-object v2

    :cond_1
    const v1, 0x7f111e8c

    goto :goto_1

    :cond_2
    const v4, 0x7f0106af

    goto :goto_0
.end method

.method public final LJIJJ()Z
    .locals 2

    const-string v1, "homepage_series"

    iget-object v0, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "homepage_ai_series"

    iget-object v0, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "paid_series_detail_page"

    iget-object v0, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJLI()Z
    .locals 2

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v1, "graphic_detail"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Uxi;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Uxi;->LLJL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIL()V
    .locals 5

    iget-object v0, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/cla/et/newet/CaptionsAndTranslationEntranceShowEvent;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/cla/et/newet/CaptionsAndTranslationEntranceShowEvent;-><init>()V

    sget-object v3, LX/047Z;->LIZIZ:LX/047Z;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/047Z;->LJIJJ(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Ben;

    move-result-object v1

    invoke-virtual {v4}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    const-string v1, "is_edit_available"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Uxi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "long_press"

    :cond_1
    const-string v0, "enter_method"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0AcI;->LJIIIZ()V

    return-void
.end method

.method public final bridge synthetic LLIFFJFJJ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final h7(Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
