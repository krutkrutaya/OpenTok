.class public final LX/09DU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09BF;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

.field public LLJJIJIL:LX/08X6;

.field public LLJJJ:Landroid/text/Layout;

.field public LLJJJIL:Landroid/text/Layout;

.field public LLJJJJ:Landroid/text/Layout;

.field public LLJJJJJIL:Landroid/text/Layout;

.field public LLJJJJLIIL:Landroid/text/Layout;

.field public LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Ljava/lang/Integer;

.field public LLJLIL:Ljava/lang/Integer;

.field public LLJLILLLLZIIL:I

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/05GF;

.field public final LLL:LX/05GF;

.field public final LLLF:LX/02zH;

.field public LLLFF:LX/0BCB;

.field public LLLFFI:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLLFZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09DU;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/09DU;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    iput-object p3, p0, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    const v0, 0x7f060085

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/09DU;->LLJJLIIIJLLLLLLLZ:I

    const v0, 0x7f060086

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/09DU;->LLJL:Ljava/lang/Integer;

    const v0, 0x7f0608b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/09DU;->LLJLIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    iput v0, p0, LX/09DU;->LLJLILLLLZIIL:I

    new-instance v0, LX/09DW;

    invoke-direct {v0, p0}, LX/09DW;-><init>(LX/09DU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09DU;->LLJLL:LX/02zH;

    new-instance v0, LX/09DX;

    invoke-direct {v0, p0}, LX/09DX;-><init>(LX/09DU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09DU;->LLJLLIL:LX/02zH;

    new-instance v0, LX/09DY;

    invoke-direct {v0, p0}, LX/09DY;-><init>(LX/09DU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09DU;->LLJLLL:LX/02zH;

    new-instance v0, LX/09DZ;

    invoke-direct {v0, p0}, LX/09DZ;-><init>(LX/09DU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09DU;->LLJZ:LX/02zH;

    new-instance v0, LX/09Da;

    invoke-direct {v0, p0}, LX/09Da;-><init>(LX/09DU;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, LX/09DU;->LLJZIJLIL:LX/05GF;

    new-instance v0, LX/09Dc;

    invoke-direct {v0, p0}, LX/09Dc;-><init>(LX/09DU;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, LX/09DU;->LLL:LX/05GF;

    new-instance v0, LX/09Dd;

    invoke-direct {v0, p0}, LX/09Dd;-><init>(LX/09DU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09DU;->LLLF:LX/02zH;

    new-instance v0, LX/09Df;

    invoke-direct {v0, p0}, LX/09Df;-><init>(LX/09DU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09DU;->LLLFZ:LX/02zH;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    iput p1, p0, LX/09DU;->LLJLILLLLZIIL:I

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/09DU;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final LIZJ()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, LX/09DU;->LLJJJJJIL:Landroid/text/Layout;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0B1A;)Lkotlin/Pair;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0B1A;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0EkT;->LIZJ()I

    move-result v12

    move-object/from16 v3, p0

    iget-object v0, v3, LX/09DU;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->LLLLIL:LX/085E;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/085E;->LJJIJIIJI()I

    move-result v13

    :goto_0
    sget-object v5, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v6, v3, LX/09DU;->LL:Landroid/content/Context;

    iget-object v0, v3, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, v3, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->isMyProfile:Z

    :goto_1
    const/4 v8, 0x0

    move-object/from16 v0, p2

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0B1A;->LIZ:LX/08qz;

    iget-object v9, v0, LX/0B1A;->LIZIZ:LX/08rB;

    :goto_2
    sget-object v4, LX/09CH;->Companion:LX/09CJ;

    iget-object v0, v3, LX/09DU;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09CJ;->LIZIZ(Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0APQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_2
    const/4 v10, 0x1

    :goto_3
    iget-object v0, v3, LX/09DU;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/music/InteractInfoMusicTitleAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/InteractInfoMusicTitleAbility;->TP1()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v11, 0x1

    :goto_4
    iget-object v0, v3, LX/09DU;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v3, LX/09DU;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    iget-object v0, v3, LX/09DU;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    move-object/from16 v7, p1

    move/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v5 .. v18}, LX/05BW;->LJJJLZIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qz;LX/08rB;ZZIIZLcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    iget-object v0, v3, LX/09DU;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    invoke-static {v0}, LX/0DOB;->LIZ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v3, LX/09DU;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    invoke-static {v0}, LX/0DOB;->LIZ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;)Z

    move-result v10

    goto :goto_3

    :cond_6
    move-object v9, v8

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0EkT;->LIZIZ()I

    move-result v13

    goto/16 :goto_0
.end method

.method public final LJ(LX/08Lw;Landroid/text/Layout;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;F)Landroid/text/Layout;
    .locals 13

    move-object/from16 v4, p5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-static {v4}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {v4}, LX/0BXs;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0BY0;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    :cond_2
    invoke-static {v4, v1}, LX/0M5g;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object p2

    :cond_4
    new-instance v4, LX/0B3M;

    move-object/from16 v0, p3

    invoke-direct {v4, v0}, LX/0B3M;-><init>(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/09DU;->LLJLILLLLZIIL:I

    invoke-virtual {v4, v0}, LX/0B3M;->LJII(I)V

    iput-boolean v3, v4, LX/0B3M;->LJI:Z

    new-instance v1, LX/0AfY;

    iget-object v0, p0, LX/09DU;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0AfY;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0B3M;->LJII:LX/0AfW;

    iget-object v0, p0, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJJIJI:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x34

    :goto_0
    invoke-virtual {v4, v0}, LX/0B3M;->LJIIJ(I)V

    move/from16 v0, p6

    invoke-virtual {v4, v0}, LX/0B3M;->LJ(F)V

    iget-object v1, p0, LX/09DU;->LL:Landroid/content/Context;

    invoke-virtual {p0}, LX/09DU;->LJJII()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    invoke-virtual {v4, v2}, LX/0B3M;->LJIIIZ(I)V

    const/4 v6, 0x0

    new-instance v8, LX/1Mhs;

    invoke-direct {v8, p0, v4}, LX/1Mhs;-><init>(LX/09DU;LX/0B3M;)V

    new-instance v9, LX/1Mht;

    invoke-direct {v9, v4, p1}, LX/1Mht;-><init>(LX/0B3M;LX/08Lw;)V

    new-instance v10, LX/1Mi1;

    move/from16 v5, p4

    invoke-direct {v10, v5, p0}, LX/1Mi1;-><init>(ZLX/09DU;)V

    iget-object v0, p0, LX/09DU;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BXs;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v11

    iget-object v0, p0, LX/09DU;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BY0;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v12

    move-object v7, v6

    invoke-static/range {v6 .. v12}, LX/08rv;->LIZJ(Ljava/lang/String;Landroid/text/Layout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0BXU;

    move-result-object v3

    iget-object v2, p0, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    iget-object v1, v3, LX/0BXU;->LIZ:Landroid/text/Layout;

    iget-object v0, v3, LX/0BXU;->LIZIZ:Landroid/text/Layout;

    invoke-virtual {v2, v1, v0, v4, v5}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->db3(Landroid/text/Layout;Landroid/text/Layout;LX/0B3M;Z)V

    iget-object p2, v3, LX/0BXU;->LIZIZ:Landroid/text/Layout;

    if-nez p2, :cond_3

    iget-object p2, v3, LX/0BXU;->LIZ:Landroid/text/Layout;

    return-object p2

    :cond_6
    const/16 v0, 0x2a

    goto :goto_0
.end method

.method public final LJFF()Z
    .locals 2

    iget-object v1, p0, LX/09DU;->LLJJJ:Landroid/text/Layout;

    iget-object v0, p0, LX/09DU;->LLJJJIL:Landroid/text/Layout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09DU;->LLJJJ:Landroid/text/Layout;

    iget-object v0, p0, LX/09DU;->LLJJJJJIL:Landroid/text/Layout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, LX/09DU;->LLJJJIL:Landroid/text/Layout;

    return-object v0
.end method

.method public final LJII()Z
    .locals 2

    iget-object v0, p0, LX/09DU;->LLJJIJIL:LX/08X6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIIIIZZ(Landroid/text/Layout;)V
    .locals 0

    iput-object p1, p0, LX/09DU;->LLJJJJJIL:Landroid/text/Layout;

    return-void
.end method

.method public final LJIIIZ()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, LX/09DU;->LLJJJJ:Landroid/text/Layout;

    return-object v0
.end method

.method public final LJIIJ(I)V
    .locals 0

    iput p1, p0, LX/09DU;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final LJIIJJI(Landroid/text/Layout;)V
    .locals 0

    iput-object p1, p0, LX/09DU;->LLJJJJLIIL:Landroid/text/Layout;

    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a2095

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/08X6;

    iput-object v1, p0, LX/09DU;->LLJJIJIL:LX/08X6;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_0
    iget-object v1, p0, LX/09DU;->LLJJIJIL:LX/08X6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 4

    iget-object v0, p0, LX/09DU;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v1, p0, LX/09DU;->LLJJIJIL:LX/08X6;

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-static {v2}, LX/0Bgs;->LIZIZ(Landroid/text/Layout;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0Bgs;->LIZ(Landroid/text/Layout;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0AfY;

    iget-object v0, p0, LX/09DU;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0AfY;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/0AfY;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Bgs;->LIZJ(Landroid/text/Layout;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    return v2

    :cond_3
    return v2
.end method

.method public final LJIILL()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, LX/09DU;->LLJJJ:Landroid/text/Layout;

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v1, p0, LX/09DU;->LLJJIJIL:LX/08X6;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Landroid/text/Layout;)V
    .locals 0

    iput-object p1, p0, LX/09DU;->LLJJJIL:Landroid/text/Layout;

    return-void
.end method

.method public final LJIJ()Z
    .locals 3

    iget-object v0, p0, LX/09DU;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Kmq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final LJIJI(IILjava/lang/Integer;)V
    .locals 3

    iput p1, p0, LX/09DU;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/09DU;->LLJL:Ljava/lang/Integer;

    iput-object p3, p0, LX/09DU;->LLJLIL:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/09DU;->LJJII()I

    move-result v2

    iget-object v0, p0, LX/09DU;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dm;

    iget-object v0, v0, LX/05Dm;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/09DU;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Dm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/09DU;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Dm;

    iget-object v0, p0, LX/09DU;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/09DU;->LLLFFI:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_1
    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleNavigateToPostModeDetail: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expand: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideMethod: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mech: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v0, p0, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, LX/05BW;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->Na3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v2, p1, v0}, LX/05BW;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, p0, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MjX;

    invoke-direct {v0, p1, p2}, LX/1MjX;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->SEE_MORE_BTN:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-ne p2, v0, :cond_5

    if-eqz p4, :cond_5

    iget-object v0, p0, LX/09DU;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    iget-object v0, p0, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    iput-object p4, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJJL:Ljava/lang/String;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Mi2;

    invoke-direct {v0, p0, v2}, LX/1Mi2;-><init>(LX/09DU;Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return v3

    :cond_6
    move-object v0, v1

    goto/16 :goto_0

    :cond_7
    return v1
.end method

.method public final LJIJJLI(Landroid/text/Layout;)V
    .locals 0

    iput-object p1, p0, LX/09DU;->LLJJJ:Landroid/text/Layout;

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08rB;ZILjava/lang/Boolean;IFLX/08sR;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v14, p1

    move-object/from16 v9, p0

    move/from16 v6, p4

    if-eqz v14, :cond_12

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isStoryAds(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v5, v9, LX/09DU;->LLJJIJIL:LX/08X6;

    if-eqz v5, :cond_6

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    const/4 v4, 0x1

    const/4 v8, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/08rB;->LIZIZ:Z

    if-ne v0, v4, :cond_1

    const/4 v13, 0x1

    iget-object v12, v1, LX/08rB;->LIZ:Ljava/lang/String;

    :goto_0
    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    const-string v7, ""

    if-eqz v0, :cond_3

    new-instance v0, LX/08Lw;

    invoke-direct {v0}, LX/08Lw;-><init>()V

    invoke-virtual {v0, v7}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    invoke-static {v5, v8}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    sget-object v3, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v0, v9, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    iget-object v0, v9, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->isMyProfile:Z

    :goto_3
    invoke-virtual {v3, v14, v7, v0}, LX/05BW;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/0Abq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Abq;->getForcesCaptionShadow()Z

    move-result v2

    new-instance v10, LX/08Lw;

    invoke-direct {v10}, LX/08Lw;-><init>()V

    invoke-virtual {v10, v12}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v6}, LX/08Lw;->LJIILIIL(I)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v10, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    iget v0, v9, LX/09DU;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v10, v0}, LX/08Lw;->LJIIL(I)V

    invoke-virtual {v3}, LX/05BW;->LIZ()I

    move-result v0

    invoke-virtual {v10, v0}, LX/08Lw;->LJI(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v10, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    if-eqz v2, :cond_5

    iget-object v1, v9, LX/09DU;->LL:Landroid/content/Context;

    const v0, 0x7f06039b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0, v2, v3}, LX/08Lw;->LJIIJ(FFFI)V

    :cond_5
    if-eqz p3, :cond_8

    invoke-virtual {v10}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v1

    if-eqz v13, :cond_7

    iput-object v1, v9, LX/09DU;->LLJJJJJIL:Landroid/text/Layout;

    :goto_5
    iget-object v0, v9, LX/09DU;->LLJJJ:Landroid/text/Layout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, v9, LX/09DU;->LLJJJ:Landroid/text/Layout;

    invoke-virtual {v5, v1}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_6
    return-void

    :cond_7
    iput-object v1, v9, LX/09DU;->LLJJJIL:Landroid/text/Layout;

    goto :goto_5

    :cond_8
    iget v0, v9, LX/09DU;->LLJLILLLLZIIL:I

    invoke-virtual {v10, v0}, LX/08Lw;->LJIIIIZZ(I)V

    invoke-static {v14}, LX/08sZ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    move-object/from16 v15, p5

    if-eqz v0, :cond_a

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sub-int v1, v6, p6

    iget-object v0, v10, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJIIIIZZ:I

    :cond_a
    invoke-virtual {v10}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v11

    invoke-static {v11}, LX/0Bgs;->LIZIZ(Landroid/text/Layout;)Z

    move-result v0

    move-object/from16 v19, p10

    move/from16 v18, p9

    move-object/from16 v17, p8

    move/from16 v1, p7

    move-object/from16 v21, p12

    move-object/from16 v20, p11

    if-nez v0, :cond_b

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v21}, LX/09DU;->LJJIFFI(LX/08Lw;Landroid/text/Layout;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;FLX/08sR;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/Layout;

    move-result-object v1

    :goto_6
    if-eqz v13, :cond_e

    iput-object v1, v9, LX/09DU;->LLJJJJLIIL:Landroid/text/Layout;

    goto :goto_5

    :cond_b
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    if-eqz v4, :cond_d

    float-to-int v0, v1

    sub-int/2addr v6, v0

    iget-object v0, v10, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v6, v0, LX/0AY0;->LJIIIIZZ:I

    :cond_d
    invoke-virtual {v10}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v11

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v21}, LX/09DU;->LJJIFFI(LX/08Lw;Landroid/text/Layout;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;FLX/08sR;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/Layout;

    move-result-object v1

    goto :goto_6

    :cond_e
    iput-object v1, v9, LX/09DU;->LLJJJJ:Landroid/text/Layout;

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_2

    :cond_12
    iget-object v0, v9, LX/09DU;->LLJJIJIL:LX/08X6;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_13
    return-void
.end method

.method public final LJJ(Landroid/text/Layout;)V
    .locals 0

    iput-object p1, p0, LX/09DU;->LLJJJJ:Landroid/text/Layout;

    return-void
.end method

.method public final LJJI()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, LX/09DU;->LLJJJJLIIL:Landroid/text/Layout;

    return-object v0
.end method

.method public final LJJIFFI(LX/08Lw;Landroid/text/Layout;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;FLX/08sR;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/Layout;
    .locals 19

    move-object/from16 v6, p0

    iget-object v13, v6, LX/09DU;->LLLFF:LX/0BCB;

    if-nez v13, :cond_0

    iget-object v0, v6, LX/09DU;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08sZ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v13, 0x0

    :cond_0
    :goto_0
    move-object/from16 v11, p5

    invoke-static {v11}, LX/08sZ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    move/from16 v12, p7

    move/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    if-eqz v0, :cond_7

    if-eqz v13, :cond_7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, LX/0Bgs;->LIZIZ(Landroid/text/Layout;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v6 .. v12}, LX/09DU;->LJ(LX/08Lw;Landroid/text/Layout;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;F)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v13, LX/0BCB;

    invoke-direct {v13}, LX/0BCB;-><init>()V

    move-object/from16 v3, p12

    move-object/from16 v4, p11

    move-object/from16 v5, p10

    invoke-virtual {v13, v5, v4, v3}, LX/0BCB;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJJIJI:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x34

    :goto_1
    invoke-virtual {v13, v0}, LX/0BCB;->LJIILL(I)V

    iget-object v1, v6, LX/09DU;->LL:Landroid/content/Context;

    invoke-virtual {v6}, LX/09DU;->LJJII()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0BCB;->LJIILJJIL(Ljava/lang/Integer;)V

    iget-object v0, v6, LX/09DU;->LLJL:Ljava/lang/Integer;

    if-nez v0, :cond_3

    new-instance v2, LX/01H3;

    iget-object v1, v6, LX/09DU;->LL:Landroid/content/Context;

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603bb

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    iput-object v0, v13, LX/0BCB;->LJ:Ljava/lang/Integer;

    new-instance v0, LX/1NBA;

    invoke-direct {v0, v5, v3, v4, v6}, LX/1NBA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09DU;)V

    iput-object v0, v13, LX/0BCB;->LJJ:LX/0BKW;

    iput-object v13, v6, LX/09DU;->LLLFF:LX/0BCB;

    goto :goto_0

    :cond_4
    const/16 v0, 0x2a

    goto :goto_1

    :cond_5
    iput-object v11, v13, LX/0BCB;->LJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, p8

    iput-object v0, v13, LX/0BCB;->LJIJJLI:LX/08sR;

    move/from16 v1, p9

    iput-boolean v1, v13, LX/0BCB;->LIZIZ:Z

    invoke-virtual {v7}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v15

    iget v0, v6, LX/09DU;->LLJLILLLLZIIL:I

    const/16 v17, 0x0

    move-object v14, v7

    move/from16 v16, v0

    move/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, LX/0BCB;->LIZIZ(LX/08Lw;Landroid/text/Layout;ILjava/lang/String;Z)Landroid/text/Layout;

    move-result-object v2

    iget-object v0, v6, LX/09DU;->LLJZIJLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/translation/delegates/TranslationControlsAbility;

    if-eqz v1, :cond_6

    iget-boolean v0, v13, LX/0BCB;->LIZJ:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/translation/delegates/TranslationControlsAbility;->dr(Z)V

    :cond_6
    return-object v2

    :cond_7
    invoke-virtual/range {v6 .. v12}, LX/09DU;->LJ(LX/08Lw;Landroid/text/Layout;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;F)Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII()I
    .locals 1

    iget-object v0, p0, LX/09DU;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f0603a5

    return v0
.end method

.method public final LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/09DU;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final getTitleView()LX/08X6;
    .locals 1

    iget-object v0, p0, LX/09DU;->LLJJIJIL:LX/08X6;

    return-object v0
.end method
