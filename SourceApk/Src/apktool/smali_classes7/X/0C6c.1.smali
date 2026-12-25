.class public final LX/0C6c;
.super LX/0C6Z;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0C3H;LX/0Bre;LX/0C44;)V
    .locals 10

    invoke-direct {p0}, LX/0C6Z;-><init>()V

    new-instance v1, LX/0C6g;

    invoke-direct {v1}, LX/0C6g;-><init>()V

    iget-object v0, p0, LX/0C6Z;->LIZIZ:LX/0C6d;

    invoke-virtual {v0, v1}, LX/0C6d;->LIZ(LX/0C6f;)V

    iget-object v2, p0, LX/0C6Z;->LIZ:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "EntryNode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0C6h;

    invoke-direct {v1}, LX/0C6h;-><init>()V

    iget-object v0, p0, LX/0C6Z;->LIZIZ:LX/0C6d;

    invoke-virtual {v0, v1}, LX/0C6d;->LIZ(LX/0C6f;)V

    iget-object v2, p0, LX/0C6Z;->LIZ:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PushPreloadCacheNode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0C6j;

    invoke-direct {v1, p3}, LX/0C6j;-><init>(LX/0C44;)V

    iget-object v0, p0, LX/0C6Z;->LIZIZ:LX/0C6d;

    invoke-virtual {v0, v1}, LX/0C6d;->LIZ(LX/0C6f;)V

    iget-object v2, p0, LX/0C6Z;->LIZ:Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NewUserJourneyNode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0C3H;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0Cub;

    invoke-direct {v1, p3}, LX/0Cub;-><init>(LX/0C44;)V

    iget-object v0, p0, LX/0C6Z;->LIZIZ:LX/0C6d;

    invoke-virtual {v0, v1}, LX/0C6d;->LIZ(LX/0C6f;)V

    iget-object v2, p0, LX/0C6Z;->LIZ:Ljava/util/HashMap;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AppLinkNode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkExService;->LIZIZ(LX/0C44;)LX/0C6f;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/0C6k;

    invoke-direct {v1, p3}, LX/0C6k;-><init>(LX/0C44;)V

    :cond_2
    iget-object v0, p0, LX/0C6Z;->LIZIZ:LX/0C6d;

    invoke-virtual {v0, v1}, LX/0C6d;->LIZ(LX/0C6f;)V

    iget-object v2, p0, LX/0C6Z;->LIZ:Ljava/util/HashMap;

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "LoginNode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0C6m;

    invoke-direct {v1, p2, p3}, LX/0C6m;-><init>(LX/0Bre;LX/0C44;)V

    iget-object v0, p0, LX/0C6Z;->LIZIZ:LX/0C6d;

    invoke-virtual {v0, v1}, LX/0C6d;->LIZ(LX/0C6f;)V

    iget-object v2, p0, LX/0C6Z;->LIZ:Ljava/util/HashMap;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TerminalNode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
