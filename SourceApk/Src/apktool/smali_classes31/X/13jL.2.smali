.class public final LX/13jL;
.super LX/0F9w;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13jL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13jL;

    invoke-direct {v0}, LX/13jL;-><init>()V

    sput-object v0, LX/13jL;->LIZ:LX/13jL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0F9w;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/03GF;Landroid/content/Context;LX/13jW;)V
    .locals 20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p0

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v3

    invoke-interface {v2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    new-instance v5, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v5, v4}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;-><init>(Landroid/webkit/WebView;)V

    new-instance v0, LX/13jM;

    move-object/from16 v1, p2

    invoke-direct {v0, v1, v3}, LX/13jM;-><init>(LX/13jW;LX/0BIR;)V

    iput-object v0, v5, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LJFF:LX/13jT;

    const-class v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILL(LX/03GF;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-class v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJJLL(LX/03GF;)LX/13jb;

    move-result-object v7

    if-eqz v7, :cond_4

    const-class v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLIIIJJI(LX/03GF;)LX/13bz;

    move-result-object v8

    if-eqz v8, :cond_3

    const-class v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLIIIJL(Ljava/lang/Object;)LX/1acV;

    move-result-object v9

    if-eqz v9, :cond_2

    const-class v15, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v13

    move-object/from16 p0, v14

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_1

    invoke-interface/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJIJIIJIL(LX/0BIR;Landroid/webkit/WebView;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/04GH;

    invoke-direct {v2}, LX/04GH;-><init>()V

    const-class v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-virtual {v2, v0, v5}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Landroid/content/Context;

    move-object/from16 v1, p1

    invoke-virtual {v2, v0, v1}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/06jN;

    new-instance v0, LX/13jR;

    invoke-direct {v0, v3}, LX/13jR;-><init>(LX/0BIR;)V

    invoke-virtual {v2, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0FSC;

    new-instance v0, LX/13jS;

    invoke-direct {v0, v3}, LX/13jS;-><init>(LX/0BIR;)V

    invoke-virtual {v2, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/04GH;

    invoke-virtual {v3, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/04GI;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GI;

    if-eqz v1, :cond_0

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0, v2}, LX/04GI;->LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ISparkHostApi.configureDMTJsBridgeForHybridContext() returned null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ISparkHostApi.createJsRequestCallback() returned null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ISparkHostApi.createAdInfo() returned null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ISparkHostApi.createIEventObserver() returned null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ISparkHostApi.createContextProviderFactoryWithMonitorSession() returned null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/0FA6;)LX/0F9r;
    .locals 5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object p1, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez p1, :cond_0

    new-instance v3, LX/13jK;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, LX/13jK;-><init>(LX/0OXa;ZI)V

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/13jO;

    invoke-direct {v2}, LX/13jO;-><init>()V

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FA6;

    iput-object v0, v2, LX/0FA3;->LIZLLL:LX/0FA6;

    invoke-static {}, LX/0F9w;->LIZIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0FA3;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0F9w;->LIZJ()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0FA3;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/13jG;

    invoke-direct {v0, v4, v2}, LX/13jG;-><init>(LX/03KJ;LX/13jO;)V

    invoke-virtual {v2, v0}, LX/04GI;->LJIIZILJ(LX/0CpM;)V

    return-object v2
.end method
