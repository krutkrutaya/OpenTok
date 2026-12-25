.class public final LX/0BzU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BzT;


# static fields
.field public static final LIZ:LX/0BzU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BzU;

    invoke-direct {v0}, LX/0BzU;-><init>()V

    sput-object v0, LX/0BzU;->LIZ:LX/0BzU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(Ljava/util/Map;)LX/06tE;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/06tE;"
        }
    .end annotation

    if-eqz p0, :cond_0

    const-string/jumbo v0, "timeout"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v0, LX/06tE;

    invoke-direct {v0}, LX/06tE;-><init>()V

    iput-wide v3, v0, LX/06su;->LIZJ:J

    iput-wide v3, v0, LX/06su;->LIZLLL:J

    iput-wide v3, v0, LX/06su;->LJ:J

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZLLL(Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, LX/06FZ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;LX/0JZS;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0JZS;",
            ")V"
        }
    .end annotation

    move-object v3, p1

    new-instance v1, LX/1QAf;

    invoke-direct {v1, p5}, LX/1QAf;-><init>(LX/0JZS;)V

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/hybridkit/task/IFetchJSBNetApi;

    invoke-static {v0, v3}, LX/06Uh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/hybridkit/task/IFetchJSBNetApi;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/hybridkit/task/IFetchJSBNetApi;

    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Create request service failed"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p5, v1}, LX/0JZS;->LIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/ss/android/common/applog/AppLog;->addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/4 v4, 0x0

    invoke-static {p2}, LX/0BzU;->LIZLLL(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {p4}, LX/0BzU;->LIZJ(Ljava/util/Map;)LX/06tE;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/hybridkit/task/IFetchJSBNetApi;->fetchGet(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    invoke-interface {v0, v1}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;LX/0JZS;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0JZS;",
            ")V"
        }
    .end annotation

    move-object v5, p1

    new-instance v2, LX/1QAf;

    move-object/from16 v3, p7

    invoke-direct {v2, v3}, LX/1QAf;-><init>(LX/0JZS;)V

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/hybridkit/task/IFetchJSBNetApi;

    invoke-static {v0, v5}, LX/06Uh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/hybridkit/task/IFetchJSBNetApi;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/hybridkit/task/IFetchJSBNetApi;

    if-nez v4, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Create request service failed"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/0JZS;->LIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    if-eqz p5, :cond_2

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/ss/android/common/applog/AppLog;->addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {p2}, LX/0BzU;->LIZLLL(Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-static {p4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {v8, p3, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, LX/0BzU;->LIZJ(Ljava/util/Map;)LX/06tE;

    move-result-object v9

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/hybridkit/task/IFetchJSBNetApi;->fetchPost(Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/retrofit2/mime/TypedByteArray;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    invoke-interface {v0, v2}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method
