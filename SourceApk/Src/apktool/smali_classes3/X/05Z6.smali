.class public final LX/05Z6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:LX/1TQM;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:LX/00Jw;

.field public LJFF:Z

.field public final LJI:LX/051O;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/051O;

    const-string v0, "RecommendFeedSessionController"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/05Z6;->LJI:LX/051O;

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 9

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method


# virtual methods
.method public final LIZJ(LX/07jr;Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;LX/07ge;Z)Ljava/lang/String;
    .locals 28

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/05Z6;->LIZLLL:Z

    const/4 v3, 0x1

    move/from16 v5, p4

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/05Z6;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v5, :cond_0

    sget-object v1, LX/0Jwm;->LIZ:LX/1TQL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1TQL;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/1TQL;->LIZLLL:Z

    :cond_0
    iget-object v0, v4, LX/05Z6;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object/from16 v3, p1

    if-nez v3, :cond_2

    iget-object v0, v4, LX/05Z6;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/07k2;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object/from16 v27, p2

    move-object/from16 v0, v27

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    instance-of v0, v1, LX/07hw;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {}, LX/05Z6;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    return-object v2

    :cond_3
    new-instance v0, LX/0mTH;

    invoke-direct {v0, v3}, LX/0mTH;-><init>(LX/07jr;)V

    iget-object v0, v0, LX/0mTH;->LIZ:LX/07jr;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v15, :cond_4

    return-object v2

    :cond_4
    new-instance v9, LX/1TQN;

    iget-object v14, v0, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v13, v0, LX/07jr;->LLJJIJIIJIL:I

    iget v12, v0, LX/07jr;->LLJJIJIL:I

    iget v11, v0, LX/07bu;->mListQueryType:I

    iget v10, v0, LX/07bu;->mCount:I

    iget-boolean v8, v0, LX/07bu;->mIsNewDataEmpty:Z

    iget-boolean v7, v0, LX/07jr;->LLJJJJJIL:Z

    iget-boolean v3, v0, LX/07jr;->LLJJJJLIIL:Z

    iget-boolean v2, v0, LX/07jr;->LLJJLIIIJLLLLLLLZ:Z

    iget v1, v0, LX/07jr;->LLLFF:I

    iget-object v0, v0, LX/07jr;->LLLF:Ljava/lang/String;

    move/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v22, v7

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v21, v8

    move/from16 v20, v10

    move/from16 v19, v11

    move/from16 v18, v12

    move/from16 v17, v13

    move-object/from16 v16, v14

    move-object v15, v15

    move-object v14, v9

    invoke-direct/range {v14 .. v26}, LX/1TQN;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;IIIIZZZZILjava/lang/String;)V

    iget-object v0, v4, LX/05Z6;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Jwm;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/1TQM;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILL()I

    move-result v1

    move-object/from16 v0, p3

    if-eqz v0, :cond_5

    iget v0, v0, LX/07ge;->LIZIZ:I

    :goto_1
    invoke-direct {v3, v9, v2, v1, v0}, LX/1TQM;-><init>(LX/1TQN;Ljava/lang/String;II)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/1TQL;

    invoke-direct {v0, v2, v6, v3, v5}, LX/1TQL;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1TQM;Z)V

    sput-object v0, LX/0Jwm;->LIZ:LX/1TQL;

    iget-object v1, v4, LX/05Z6;->LJI:LX/051O;

    new-instance v0, LX/0Q8j;

    invoke-direct {v0, v2}, LX/0Q8j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v4, LX/05Z6;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05Z6;->LIZLLL:Z

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v4, LX/05Z6;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Jwm;->LIZ(Ljava/lang/String;)V

    iput-object v2, v4, LX/05Z6;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/05Z6;->LIZLLL:Z

    return-object v2
.end method
