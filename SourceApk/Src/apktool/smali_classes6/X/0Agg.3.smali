.class public final LX/0Agg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;


# static fields
.field public static final LIZIZ:LX/0Agg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Agg;

    invoke-direct {v0}, LX/0Agg;-><init>()V

    sput-object v0, LX/0Agg;->LIZIZ:LX/0Agg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;

    iput-object v0, p0, LX/0Agg;->LIZ:Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CB8;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0Agg;->LIZ:Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;->LIZ(LX/0CB8;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Agg;->LIZ:Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0CB8;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0Agg;->LIZ:Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;->LIZJ(LX/0CB8;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZLLL(LX/0CB8;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0Agg;->LIZ:Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;->LIZLLL(LX/0CB8;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Agg;->LIZ:Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0CB8;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0Agg;->LIZ:Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/trace/IPageTraceApi;->LJI(LX/0CB8;Lorg/json/JSONObject;)V

    return-void
.end method
