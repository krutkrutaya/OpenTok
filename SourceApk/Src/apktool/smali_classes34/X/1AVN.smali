.class public final LX/1AVN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1A3m;


# static fields
.field public static final LIZ:LX/1AVN;

.field public static LIZIZ:LX/1AVO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AVN;

    invoke-direct {v0}, LX/1AVN;-><init>()V

    sput-object v0, LX/1AVN;->LIZ:LX/1AVN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/tux/icon/TuxIconView;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Landroidx/fragment/app/Fragment;)Z
    .locals 26

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    sput-object v2, LX/1AVN;->LIZIZ:LX/1AVO;

    return v8

    :cond_0
    invoke-static {}, LX/05TU;->LIZ()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_a

    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v3}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v0

    move-object/from16 v11, p4

    invoke-interface {v0, v11}, LX/05M5;->LJIJ(LX/05AF;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p2, :cond_8

    invoke-static {v10, v2}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v1}, Lcom/bytedance/tux/icon/TuxIconView;->LIZLLL(Z)V

    sget-object v0, LX/0Chu;->LIZ:LX/0Chu;

    invoke-virtual {v0, v1}, LX/0Chu;->LIZ(Z)I

    move-result v0

    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v9, LY/ACListenerS47S0400000_32_I1;

    const/4 v14, 0x2

    move-object/from16 v12, p5

    move-object/from16 v13, p3

    invoke-direct/range {v9 .. v14}, LY/ACListenerS47S0400000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {v10, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/04H4;->LJLJLLL()LX/0BgD;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0BgD;->LIZJ(LX/05AF;)Ljava/lang/String;

    move-result-object v4

    if-eqz v11, :cond_7

    invoke-virtual {v11}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v0, LX/1AVN;->LIZIZ:LX/1AVO;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1AVO;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1AVN;->LIZIZ:LX/1AVO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1AVO;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1AVN;->LIZIZ:LX/1AVO;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1AVO;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_3
    const/4 v8, 0x1

    return v8

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    new-instance v1, LX/1AVO;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4, v7}, LX/1AVO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/1AVN;->LIZIZ:LX/1AVO;

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    const-string v5, "icon"

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v6, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    :cond_5
    const/4 v9, 0x0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    invoke-virtual/range {v3 .. v25}, LX/0Br1;->mobTikbotEntranceShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    move-object v7, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    sput-object v2, LX/1AVN;->LIZIZ:LX/1AVO;

    return v8

    :cond_9
    invoke-static {v10, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    sput-object v2, LX/1AVN;->LIZIZ:LX/1AVO;

    return v8

    :cond_a
    invoke-static {v10, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    sput-object v2, LX/1AVN;->LIZIZ:LX/1AVO;

    return v8
.end method
