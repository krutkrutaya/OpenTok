.class public final LX/0vgd;
.super LX/0vgI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0vgI<",
        "LX/0vgf;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0w88;

.field public LLJJL:LX/0vgf;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/Integer;

.field public LLJLILLLLZIIL:Ljava/lang/Integer;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/Integer;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public final LLL:LX/03SV;

.field public LLLF:LX/040a;

.field public LLLFF:LX/040a;

.field public LLLFFI:LX/040a;

.field public LLLFZ:LX/040a;

.field public LLLI:LX/06FY;

.field public volatile LLLII:LX/09w7;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0vgd;

    const-string v1, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v2, LX/03YR;

    const-class v1, LX/0vgd;

    const-string v0, "<v#0>"

    const-string v3, "vm"

    invoke-direct {v2, v1, v3, v0, v5}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/0vgd;

    const-string v0, "<v#1>"

    invoke-direct {v2, v1, v3, v0, v5}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v2, v4, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/0vgd;

    const-string v0, "<v#2>"

    const-string v3, "mentionPanelStateVM"

    invoke-direct {v2, v1, v3, v0, v5}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/0vgd;

    const-string v0, "<v#3>"

    invoke-direct {v2, v1, v3, v0, v5}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v2, v4, v0

    sput-object v4, LX/0vgd;->LLLIIII:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0LPd;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0vgI;-><init>(LX/0LPd;)V

    sget-object v0, LX/0LPi;->TYPING_RECOMMENDATION:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vgd;->LLJJJJJIL:Ljava/util/Set;

    sget-object v0, LX/0w88;->KEYWORD_SUGGESTION:LX/0w88;

    iput-object v0, p0, LX/0vgd;->LLJJJJLIIL:LX/0w88;

    const-string v0, ""

    iput-object v0, p0, LX/0vgd;->LLJLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0vgd;->LLLII:LX/09w7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0vgd;->LLLII:LX/09w7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09w7;

    iput-object v0, p0, LX/0vgd;->LLLII:LX/09w7;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    iget-object v1, v0, LX/09w7;->LIZJ:LX/03MC;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0wOl;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, LX/0wOl;-><init>(LX/03vl;I)V

    invoke-interface {v3, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0vgd;->LLL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vgd;->LLJJJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/view/View;ILX/0vgR;)V
    .locals 48

    sget-object v1, LX/0vgT;->LIZ:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    move-object/from16 v38, p2

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    iget-object v0, v1, LX/0vgd;->LLLI:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thirdPartyStickerId:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/0wFm;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v47

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v37

    const/16 v39, 0x0

    new-instance v40, Lkotlin/jvm/internal/AwS49S0310000_25_I1;

    const/4 v5, 0x3

    move-object/from16 v0, v40

    move-object v1, v1

    move-object v2, v6

    move-object/from16 v3, v38

    move/from16 v4, v47

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS49S0310000_25_I1;-><init>(LX/0vgd;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/view/View;ZI)V

    new-instance v3, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x78

    invoke-direct {v3, v1, v6, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0vgd;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3b2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vgd;I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_1
    invoke-static {}, LX/0JbD;->LIZLLL()Z

    move-result v44

    const/16 v45, 0x0

    const/16 v46, 0x1

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v0

    invoke-static/range {v37 .. v47}, LX/12mk;->LIZ(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZZZZ)LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    iput-object v0, v1, LX/0vgd;->LLLI:LX/06FY;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, v1, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v4, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LIZ:LX/0MsU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MsU;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v18

    const-string v24, ""

    if-nez v18, :cond_5

    move-object/from16 v18, v24

    :cond_5
    sget-object v2, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v6}, LX/0Jbd;->LJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/String;

    move-result-object v20

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v2, v0}, LX/12qa;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    iget-object v13, v1, LX/0vgd;->LLJLLL:Ljava/lang/String;

    iget-object v0, v1, LX/0vgd;->LLJJL:LX/0vgf;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0vgf;->LJFF:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    move-object/from16 v5, v24

    :cond_7
    iget-object v0, v1, LX/0vgd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 v24, v0

    :cond_8
    iget-object v12, v1, LX/0vgd;->LLJL:Ljava/lang/String;

    iget-boolean v11, v1, LX/0vgd;->LLJZ:Z

    invoke-static {v6}, LX/0Jbd;->LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v1, LX/0vgd;->LLJJL:LX/0vgf;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0vgJ;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0}, LX/0Jbd;->LJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    :cond_c
    iget-object v0, v1, LX/0vgd;->LLJJL:LX/0vgf;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0vgJ;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0}, LX/0Jbd;->LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    :cond_e
    iget-object v0, v1, LX/0vgd;->LLJJL:LX/0vgf;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0vgf;->LJII:Ljava/lang/String;

    :goto_5
    iget-object v10, v1, LX/0vgd;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0vgf;->LJIIIIZZ:Ljava/lang/String;

    :goto_6
    iget-object v9, v1, LX/0vgd;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iget-object v8, v1, LX/0vgd;->LLJLL:Ljava/lang/String;

    iget-object v7, v1, LX/0vgd;->LLJLLIL:Ljava/lang/Integer;

    sget-object v14, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v37

    move/from16 v28, p3

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v10

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move-object/from16 v25, v12

    move/from16 v26, v11

    invoke-interface/range {v15 .. v37}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/09tD;)V

    :cond_f
    iget-object v0, v1, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_10

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/ss/android/ugc/aweme/viewmodel/ITypingRecommendationVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v9, LX/057b;

    invoke-direct {v9, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    sget-object v2, LX/057R;->LIZ:LX/057R;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v10, LX/057l;

    invoke-direct {v10}, LX/057l;-><init>()V

    new-instance v11, LX/06nX;

    const/4 v4, 0x1

    invoke-direct {v11, v0, v4}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v12, LX/06vo;

    invoke-direct {v12, v0, v4}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v15, LX/06ow;

    invoke-direct {v15, v0, v4}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v0, v4}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v0, v4}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/ITypingRecommendationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/ITypingRecommendationVM;->Ma3()V

    :cond_10
    iget-object v0, v1, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v3, v0, LX/0LPd;->LJFF:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;->bk()V

    :cond_11
    iget-object v0, v1, LX/0vgd;->LLJJJJLIIL:LX/0w88;

    invoke-static/range {v38 .. v38}, LX/12pI;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v7

    move-object v4, v1

    move-object v5, v6

    move-object v6, v0

    move-object v8, v2

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0vgI;->LJIILLIIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0w88;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v2, v4, LX/05L2;

    if-eqz v2, :cond_13

    check-cast v4, LX/05L2;

    invoke-static {v0, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    const/16 v21, 0x0

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    invoke-static/range {v15 .. v23}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v7

    goto :goto_7

    :cond_13
    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v10, LX/057l;

    invoke-direct {v10}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v11

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v12

    new-instance v15, LX/06ow;

    const/4 v4, 0x0

    invoke-direct {v15, v0, v4}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v0, v4}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v0, v4}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/0vgf;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0vgI;->LLJJJ:LX/0LmT;

    iget-object v0, v0, LX/0LmT;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LEd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LEd;->getPanelType()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0LEl;

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    new-instance v1, LX/0LPc;

    const-string v0, "Keyboard not showing"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0vgJ;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0LPc;

    const-string v0, "Stickers is empty"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v0, v2, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJ:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v3, Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v9, LX/057b;

    invoke-direct {v9, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v10, LX/057l;

    invoke-direct {v10}, LX/057l;-><init>()V

    new-instance v11, LX/06nX;

    invoke-direct {v11, v0, v6}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v12, LX/06vo;

    invoke-direct {v12, v0, v6}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v15, LX/06ow;

    invoke-direct {v15, v0, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06oz;

    invoke-direct {v4, v0, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v0, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0LPc;

    const-string v0, "Mention panel showing"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    instance-of v3, v7, LX/05L2;

    if-eqz v3, :cond_4

    check-cast v7, LX/05L2;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    const/4 v12, 0x0

    move-object v9, v9

    move-object v10, v13

    move-object v11, v14

    move-object v13, v12

    move-object v14, v12

    move-object v7, v7

    move-object v6, v0

    invoke-static/range {v6 .. v14}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-static {v7, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v10, LX/057l;

    invoke-direct {v10}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v11

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v12

    new-instance v15, LX/06ow;

    invoke-direct {v15, v0, v5}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06oz;

    invoke-direct {v4, v0, v5}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v0, v5}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {}, LX/0Lf3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;->LIZ:LX/0bKj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;

    if-eqz v3, :cond_7

    iget-object v0, v2, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    new-instance v1, LX/0LPc;

    const-string v0, "Album row selection active"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v0, v2, LX/0vgI;->LLJJJ:LX/0LmT;

    iget-object v0, v0, LX/0LmT;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpc;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Lpc;->yy()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpb;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0Lpb;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    const-string v2, ""

    :cond_9
    iget-object v0, v1, LX/0vgf;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/0LPc;

    const-string v0, "Does not match trigger text"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_a
    sget-object v1, LX/0LPf;->LIZ:LX/0LPf;

    return-object v1
.end method

.method public final LJIIJ(LX/0LPh;)V
    .locals 1

    invoke-virtual {p0}, LX/0vgd;->LJIL()V

    iget-object v0, p0, LX/0vgd;->LLL:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 2

    iget-object v0, p0, LX/0vgd;->LLLI:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0vgd;->LLLI:LX/06FY;

    iget-object v0, p0, LX/0vgd;->LLLFF:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0vgd;->LLLF:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0vgd;->LLLFFI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/0vgd;->LLLFZ:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-virtual {p0}, LX/0vgd;->LJIL()V

    iget-object v0, p0, LX/0vgI;->LLJJJ:LX/0LmT;

    iget-object v0, v0, LX/0LmT;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LvG;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0LvG;->Iy1()V

    :cond_5
    return-void
.end method

.method public final bridge synthetic LJIILL(LX/0vgJ;)V
    .locals 0

    check-cast p1, LX/0vgf;

    invoke-virtual {p0, p1}, LX/0vgd;->LJIJJ(LX/0vgf;)V

    return-void
.end method

.method public final LJIJ(LX/0vgJ;)V
    .locals 30

    move-object/from16 v4, p1

    check-cast v4, LX/0vgf;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v1, v3, LX/032Q;

    const/4 v7, 0x0

    if-eqz v1, :cond_e

    check-cast v3, LX/032Q;

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, LX/032Q;->setExposePeriodMs(I)V

    invoke-virtual {v3, v1}, LX/032Q;->setRecordStripShowStart(Z)V

    invoke-virtual {v3, v1}, LX/032Q;->setReexposeKeptStickersOnRefresh(Z)V

    :cond_0
    iget-object v3, v0, LX/0vgd;->LLLFF:LX/040a;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v5, v0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v3, v5, LX/032Q;

    if-eqz v3, :cond_d

    check-cast v5, LX/032Q;

    :goto_1
    const/4 v11, 0x3

    const-string v12, "Do not support this scope here."

    if-eqz v5, :cond_2

    iget-object v3, v0, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v3, v3, LX/0LPd;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_2

    sget-object v9, LX/058C;->LIZ:LX/058C;

    const-class v6, Lcom/ss/android/ugc/aweme/viewmodel/ITypingRecommendationVM;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v8

    new-instance v15, LX/057b;

    invoke-direct {v15, v8}, LX/057b;-><init>(LX/039i;)V

    new-instance v20, LX/0575;

    invoke-direct/range {v20 .. v20}, LX/0575;-><init>()V

    invoke-static {v3}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    sget-object v6, LX/057R;->LIZ:LX/057R;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v13, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v3, v8}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v16, LX/057l;

    invoke-direct/range {v16 .. v16}, LX/057l;-><init>()V

    new-instance v10, LX/06nX;

    invoke-direct {v10, v3, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v9, LX/06vo;

    invoke-direct {v9, v3, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v8, LX/06ow;

    invoke-direct {v8, v3, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v7, LX/06oz;

    invoke-direct {v7, v3, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06vt;

    invoke-direct {v6, v3, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v23, v6

    move-object/from16 v18, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v23}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v8, v0, LX/0vgd;->LLL:LX/03SV;

    new-instance v6, LX/0vge;

    const/4 v3, 0x0

    move-object v14, v6

    move-object v15, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/0vge;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/0vgf;LX/0vgd;LX/032Q;LX/03z4;)V

    const/4 v7, 0x0

    invoke-static {v8, v3, v3, v6, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    iput-object v3, v0, LX/0vgd;->LLLFF:LX/040a;

    :cond_2
    invoke-static {}, LX/0Lf3;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/0vgd;->LLLFFI:LX/040a;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v3, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;->LIZ:LX/0bKj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;

    if-eqz v5, :cond_a

    iget-object v3, v0, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v3, v3, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;->LIZJ(Ljava/lang/String;)LX/03gM;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v5, v0, LX/0vgd;->LLL:LX/03SV;

    new-instance v3, LX/0vgc;

    const/4 v7, 0x0

    invoke-direct {v3, v6, v0, v7}, LX/0vgc;-><init>(LX/03gM;LX/0vgd;LX/03z4;)V

    invoke-static {v5, v7, v7, v3, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    iput-object v3, v0, LX/0vgd;->LLLFFI:LX/040a;

    :cond_4
    :goto_3
    iget-object v3, v0, LX/0vgd;->LLLFZ:LX/040a;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v3, v0, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v3, v3, LX/0LPd;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_6

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v5, Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v14, LX/057b;

    invoke-direct {v14, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v19, LX/0575;

    invoke-direct/range {v19 .. v19}, LX/0575;-><init>()V

    invoke-static {v3}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    sget-object v5, LX/057R;->LIZ:LX/057R;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v12, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v3, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, LX/057l;

    invoke-direct {v15}, LX/057l;-><init>()V

    new-instance v9, LX/06nX;

    invoke-direct {v9, v3, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v3, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v7, LX/06ow;

    invoke-direct {v7, v3, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v3, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v3, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v22, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v22}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    iget-object v5, v0, LX/0vgd;->LLL:LX/03SV;

    new-instance v3, LX/0vgb;

    const/4 v1, 0x0

    invoke-direct {v3, v12, v0, v1}, LX/0vgb;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/0vgd;LX/03z4;)V

    invoke-static {v5, v1, v1, v3, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, LX/0vgd;->LLLFZ:LX/040a;

    :cond_6
    sget-object v3, LX/1IHm;->LIZ:LX/1IHm;

    iget-object v1, v4, LX/0vgf;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1IHm;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0vgd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v4, LX/0vgf;->LJ:Ljava/lang/String;

    invoke-static {v1}, LX/1IHm;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0vgd;->LLJL:Ljava/lang/String;

    iget-object v1, v4, LX/0vgf;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0vgd;->LLJLIL:Ljava/lang/Integer;

    iget-object v3, v4, LX/0vgJ;->LIZJ:Ljava/util/List;

    iget-object v1, v4, LX/0vgf;->LJ:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, LX/0vgd;->LJIJJLI(Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, v0, LX/0vgd;->LLJJL:LX/0vgf;

    iget-object v1, v4, LX/0vgJ;->LIZJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    instance-of v1, v7, LX/05L2;

    if-eqz v1, :cond_9

    check-cast v7, LX/05L2;

    invoke-static {v3, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    const/16 v26, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    invoke-static/range {v20 .. v28}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v12

    goto :goto_4

    :cond_9
    invoke-static {v7, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v12, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v3, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, LX/057l;

    invoke-direct {v15}, LX/057l;-><init>()V

    invoke-static {v3}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v16

    invoke-static {v3}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v17

    new-instance v6, LX/06ow;

    invoke-direct {v6, v3, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v3, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06vt;

    invoke-direct {v1, v3, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v22, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v12 .. v22}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_b
    instance-of v6, v9, LX/05L2;

    if-eqz v6, :cond_c

    check-cast v9, LX/05L2;

    invoke-static {v3, v8}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v21 .. v29}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v13

    goto/16 :goto_2

    :cond_c
    invoke-static {v9, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    new-instance v13, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v3, v8}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v16, LX/057l;

    invoke-direct/range {v16 .. v16}, LX/057l;-><init>()V

    invoke-static {v3}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v17

    invoke-static {v3}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v18

    new-instance v8, LX/06ow;

    invoke-direct {v8, v3, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v7, LX/06oz;

    invoke-direct {v7, v3, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06vt;

    invoke-direct {v6, v3, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v23, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-direct/range {v13 .. v23}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_d
    move-object v5, v7

    goto/16 :goto_1

    :cond_e
    move-object v3, v7

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getSource()I

    move-result v1

    if-ne v1, v11, :cond_10

    const/4 v2, 0x1

    :cond_11
    iput-boolean v2, v0, LX/0vgd;->LLJZ:Z

    iget-object v1, v4, LX/0vgJ;->LIZJ:Ljava/util/List;

    invoke-static {v1}, LX/0Jbd;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0vgd;->LLJLLL:Ljava/lang/String;

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIJI(LX/0vgJ;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0vgf;

    iget-object v0, p1, LX/0vgf;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJ(LX/0vgf;)V
    .locals 22

    const/4 v1, 0x1

    move-object/from16 v0, p0

    iput-boolean v1, v0, LX/0vgd;->LLJZIJLIL:Z

    sget-wide v3, LX/0vZV;->LIZ:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    sput-wide v3, LX/0vZV;->LIZ:J

    sget-object v1, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJIII()LX/0L8q;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, v0, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v1, v1, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Lqw;->TYPING_RECOMMEND:LX/0Lqw;

    invoke-interface {v3, v2, v1}, LX/0L8q;->LIZJ(Ljava/lang/String;LX/0Lqw;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v1, v0, LX/0vgI;->LLJJJ:LX/0LmT;

    iget-object v1, v1, LX/0LmT;->LJIIIIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LvG;

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0vgd;->LLJLLL:Ljava/lang/String;

    iget-object v4, v0, LX/0vgd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v6, v0, LX/0vgd;->LLJZ:Z

    iget-object v5, v0, LX/0vgd;->LLJL:Ljava/lang/String;

    iget-object v1, v0, LX/0vgd;->LLJJL:LX/0vgf;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/0vgf;->LJII:Ljava/lang/String;

    :goto_1
    iget-object v9, v0, LX/0vgd;->LLJLIL:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/0vgf;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    iget-object v11, v0, LX/0vgd;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iget-object v12, v0, LX/0vgd;->LLJLL:Ljava/lang/String;

    iget-object v13, v0, LX/0vgd;->LLJLLIL:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v13}, LX/0LvG;->AZ1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, v0, LX/0vgI;->LLJJJ:LX/0LmT;

    iget-object v1, v1, LX/0LmT;->LJIIIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0vgd;->LLJLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v8}, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, LX/0vgd;->LLJJL:LX/0vgf;

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LIZ:LX/0MsU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MsU;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v5, v2, LX/0vgf;->LJFF:Ljava/lang/String;

    iget-object v1, v2, LX/0vgJ;->LIZJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v1}, LX/0Mti;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v7, v10

    goto :goto_1

    :cond_6
    move-object v8, v10

    goto :goto_0

    :cond_7
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v7, v1, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0vgp;->LIZ:Lkotlin/text/Regex;

    sget-object v3, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    invoke-interface {v1}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/0vgd;->LLJLLL:Ljava/lang/String;

    iget-object v13, v0, LX/0vgd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v14, v0, LX/0vgd;->LLJL:Ljava/lang/String;

    iget-object v15, v2, LX/0vgf;->LJFF:Ljava/lang/String;

    iget-object v7, v2, LX/0vgf;->LJII:Ljava/lang/String;

    sget-object v1, LX/0LxO;->LIZ:LX/0LxO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0LxO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/0vgd;->LLJLIL:Ljava/lang/Integer;

    iget-object v2, v0, LX/0vgd;->LLJLLIL:Ljava/lang/Integer;

    iget-object v1, v0, LX/0vgd;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iget-object v0, v0, LX/0vgd;->LLJLL:Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v7

    invoke-static/range {v8 .. v21}, LX/0vgp;->LIZIZ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v6, v5, v4, v8}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LJ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_8
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    sget-object v0, LX/0vgp;->LIZ:Lkotlin/text/Regex;

    invoke-static {p2}, LX/0vgp;->LIZJ(Ljava/util/List;)LX/0vgg;

    move-result-object v1

    iget v0, v1, LX/0vgg;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0vgd;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iget-object v0, v1, LX/0vgg;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0vgd;->LLJLL:Ljava/lang/String;

    invoke-static {p1}, LX/0vgp;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0vgd;->LLJLLIL:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIL()V
    .locals 8

    iget-object v0, p0, LX/0vgd;->LLJJL:LX/0vgf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0vgf;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LIZ:LX/0MsU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MsU;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LJFF(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0vgd;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0vgd;->LLJZIJLIL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LIZ:LX/0MsU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MsU;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0vgd;->LLJJL:LX/0vgf;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0vgf;->LJFF:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0vgJ;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0}, LX/0Jbd;->LJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v4, v6

    :cond_6
    iget-object v0, p0, LX/0vgd;->LLJJL:LX/0vgf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0vgJ;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0}, LX/0Jbd;->LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v5, v6

    :cond_8
    iget-object v0, p0, LX/0vgd;->LLJJL:LX/0vgf;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0vgf;->LJIIIIZZ:Ljava/lang/String;

    :cond_9
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LJIIIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/09tD;)V

    :cond_a
    return-void
.end method

.method public final kd(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0vgd;->LLJJL:LX/0vgf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vgJ;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0}, LX/0Mti;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LIZ:LX/0MsU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MsU;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LJII(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
