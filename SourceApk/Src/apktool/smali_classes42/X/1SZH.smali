.class public final LX/1SZH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1SZH;

.field public static LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/03v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SZH;

    invoke-direct {v0}, LX/1SZH;-><init>()V

    sput-object v0, LX/1SZH;->LIZ:LX/1SZH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1SZH;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/1SZH;->LIZLLL:LX/03v2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/1SZF;
    .locals 3

    sget-object v2, LX/1SZH;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1SZH;->LIZJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/1SZF;

    sget-object v0, LX/1SYu;->SUCCESS:LX/1SYu;

    invoke-direct {v1, v0, v2}, LX/1SZF;-><init>(LX/1SYu;Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1SZF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1SZK;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1SZK;

    iget v2, v5, LX/1SZK;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1SZK;->LLJJJJJIL:I

    :goto_0
    iget-object v7, v5, LX/1SZK;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1SZK;->LLJJJJJIL:I

    const/16 v11, 0xa

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v6, v5, LX/1SZK;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v10, v5, LX/1SZK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v5, LX/1SZK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/1SZK;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/1SZK;->LL:LX/03uy;

    goto/16 :goto_c

    :cond_0
    new-instance v5, LX/1SZK;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/1SZK;-><init>(LX/1SZH;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v10, v5, LX/1SZK;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v5, LX/1SZK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v5, LX/1SZK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v5, LX/1SZK;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/1SZK;->LL:LX/03uy;

    goto/16 :goto_a

    :cond_3
    iget-object v1, v5, LX/1SZK;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/1SZK;->LL:LX/03uy;

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/1SZK;->LL:LX/03uy;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1SZH;->LIZLLL:LX/03v2;

    iput-object v0, v5, LX/1SZK;->LL:LX/03uy;

    iput v3, v5, LX/1SZK;->LLJJJJJIL:I

    invoke-virtual {v0, v14, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    sget-object v1, LX/1SZH;->LIZJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sput-object v14, LX/1SZH;->LIZIZ:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v2

    iput-object v0, v5, LX/1SZK;->LL:LX/03uy;

    iput-object v1, v5, LX/1SZK;->LLJJIJI:Ljava/lang/Object;

    iput v8, v5, LX/1SZK;->LLJJJJJIL:I

    invoke-interface {v2, v3, v5}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LIZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/IMSearchSuggestedResponse;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/IMSearchSuggestedResponse;->getDocList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;

    iget v7, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;->docType:I

    if-nez v7, :cond_a

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;->id:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v7, v14

    :goto_4
    if-eqz v7, :cond_9

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;

    iget v7, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;->docType:I

    if-ne v7, v3, :cond_d

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;->id:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v7, v14

    :goto_6
    if-eqz v7, :cond_c

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :goto_7
    sget-object v7, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v7

    if-eqz v7, :cond_13

    iput-object v0, v5, LX/1SZK;->LL:LX/03uy;

    iput-object v1, v5, LX/1SZK;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v5, LX/1SZK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1SZK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1SZK;->LLJJJ:Ljava/lang/Object;

    iput v9, v5, LX/1SZK;->LLJJJJJIL:I

    invoke-interface {v7, v8}, LX/09q7;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_9

    :cond_f
    new-instance v12, LX/0Mon;

    invoke-static {v10}, LX/0LkX;->LIZ(Ljava/util/List;)LX/0Hrr;

    move-result-object v13

    const v22, 0x1fffe

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v22}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    const/4 v15, 0x0

    const/16 v18, 0x3e

    move-object v13, v12

    move-object v14, v14

    move-object/from16 v16, v14

    move/from16 v17, v15

    invoke-static/range {v13 .. v18}, LX/0MpA;->LIZ(LX/0Mon;LX/0MpC;ILX/0uZh;ZI)LX/0MpD;

    move-result-object v10

    sget-object v7, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v7}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-interface {v7, v10}, LX/0Bqm;->LIZIZ(LX/0MpD;)LX/0HU4;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v7, v10, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v7, :cond_10

    iget-object v7, v10, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/0OBW;

    iget-object v10, v7, LX/0OBW;->LIZIZ:Ljava/util/List;

    goto :goto_8

    :cond_10
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :goto_8
    if-eqz v10, :cond_11

    goto :goto_7

    :cond_11
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_7

    :goto_9
    if-ne v7, v4, :cond_12

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    :try_start_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_13
    :try_start_4
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_14
    :try_start_5
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    const-string v9, ""

    :cond_15
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_16
    :try_start_7
    invoke-static {v12}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v8, v9}, LX/03SI;->LLF(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v13

    if-eqz v13, :cond_18

    const-string v14, "im_search"

    iput-object v0, v5, LX/1SZK;->LL:LX/03uy;

    iput-object v1, v5, LX/1SZK;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1SZK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1SZK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1SZK;->LLJJJ:Ljava/lang/Object;

    iput v6, v5, LX/1SZK;->LLJJJJJIL:I

    const/16 v17, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v16, v5

    invoke-interface/range {v13 .. v19}, LX/09q7;->LJIIJJI(Ljava/lang/String;Ljava/util/List;LX/03z4;ZZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_17

    return-object v4

    :cond_17
    move-object v6, v7

    move-object v7, v5

    goto :goto_d
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_c
    :try_start_9
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_d
    check-cast v7, Ljava/util/List;

    goto :goto_e

    :cond_18
    move-object v6, v7

    move-object v7, v14

    :goto_e
    if-nez v7, :cond_19

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;

    iget v2, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;->docType:I

    const/4 v9, 0x0

    if-nez v2, :cond_20

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;->id:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_10
    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v5, :cond_1e

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;->id:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_11
    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    goto :goto_12

    :cond_1d
    const/4 v5, 0x0

    goto :goto_11

    :cond_1e
    :goto_12
    if-eqz v5, :cond_23

    new-instance v12, LX/1SZB;

    sget-object v4, LX/1SYx;->SUGGESTED:LX/1SYx;

    const/16 v2, 0x3a

    invoke-direct {v12, v5, v9, v4, v2}, LX/1SZB;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZLX/1SYx;I)V

    goto :goto_14

    :cond_1f
    const/4 v5, 0x0

    goto :goto_10

    :cond_20
    if-ne v2, v3, :cond_23

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;->id:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_13
    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v5, :cond_23

    new-instance v12, LX/1SZA;

    sget-object v2, LX/1SYx;->SUGGESTED:LX/1SYx;

    invoke-direct {v12, v5, v9, v2, v11}, LX/1SZA;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;ZLX/1SYx;I)V

    goto :goto_14

    :cond_22
    const/4 v5, 0x0

    goto :goto_13

    :cond_23
    const/4 v12, 0x0

    :goto_14
    if-eqz v12, :cond_1a

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_24
    invoke-interface {v1, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_16

    :catch_0
    :goto_15
    :try_start_a
    sget v2, LX/03Sb;->LIZ:I

    const-string v4, "InboxSearchSuggestedRepository"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSuggestedUserList() end, result.size = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1SZH;->LIZJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/1SZH;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    new-instance v3, LX/1SZF;

    sget-object v2, LX/1SYu;->NO_RESULT:LX/1SYu;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v2, v1}, LX/1SZF;-><init>(LX/1SYu;Ljava/util/List;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v3

    :cond_25
    :try_start_b
    new-instance v3, LX/1SZF;

    sget-object v2, LX/1SYu;->SUCCESS:LX/1SYu;

    invoke-direct {v3, v2, v1}, LX/1SZF;-><init>(LX/1SYu;Ljava/util/List;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v3

    :catchall_1
    move-exception v1

    goto :goto_16

    :catchall_2
    move-exception v1

    goto :goto_16

    :catchall_3
    move-exception v1

    :goto_16
    const/4 v14, 0x0

    goto :goto_17

    :catchall_4
    move-exception v1

    :goto_17
    invoke-interface {v0, v14}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method
