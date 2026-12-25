.class public final LX/07Nt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Nh;
.implements LX/07Ne;
.implements LX/07Na;
.implements LX/07Nl;
.implements LX/07Nq;


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:LX/07Nt;

.field public static final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/07Na;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07Nv;

    invoke-direct {v0}, LX/07Nv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Nt;->LIZ:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Nt;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/07Nt;

    invoke-direct {v0}, LX/07Nt;-><init>()V

    sput-object v0, LX/07Nt;->LIZJ:LX/07Nt;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/07Nt;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    sget-object v0, LX/07O0;->LL:LX/07O0;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIZ(LX/03L7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07dW;)LX/07dW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07dW<",
            "LX/0W7p;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/07dW<",
            "LX/0W7p;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, LX/07O4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/062Z;->LIZ()Lcom/ss/android/ugc/aweme/net/settings/PayLoadControl;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/net/settings/PayLoadControl;->enable:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07Nt;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Nq;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_3

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Nq;

    invoke-interface {v0, p1}, LX/07Nq;->LIZ(LX/07dW;)LX/07dW;

    move-result-object p1

    iget-object v1, p1, LX/07dW;->LIZLLL:LX/07dX;

    sget-object v0, LX/07dX;->INTERCEPT:LX/07dX;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07dX;->EXCEPTION:LX/07dX;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, LX/07dW;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0W7p;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0W7p;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07dW;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0W7p;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0W7p;->LIZIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onCommonLog"

    invoke-static {v1, v0, v3}, LX/07O4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    return-object p1

    :cond_6
    move-object v0, v1

    goto :goto_2
.end method

.method public final LIZIZ(LX/07dW;)LX/07dW;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07dW<",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;>;)",
            "LX/07dW<",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;>;"
        }
    .end annotation

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBeforeTTNet\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07dW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/client/Request;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/07O4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Y41;->LIZ()Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;->enableTTNetMonitor:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/07Nt;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Nh;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :goto_2
    if-ne v1, v0, :cond_4

    :cond_2
    return-object p1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Nh;

    invoke-interface {v0, p1}, LX/07Nh;->LIZIZ(LX/07dW;)LX/07dW;

    move-result-object p1

    iget-object v1, p1, LX/07dW;->LIZLLL:LX/07dX;

    sget-object v0, LX/07dX;->INTERCEPT:LX/07dX;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/07dX;->EXCEPTION:LX/07dX;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/07dW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/client/Request;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string v0, "onBeforeTTNet"

    invoke-static {v4, v0, v1}, LX/07O4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    return-object p1
.end method

.method public final LIZJ(LX/07dW;)LX/07dW;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07dW<",
            "LX/08iz;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/07dW<",
            "LX/08iz;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, LX/07O4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/062Z;->LIZ()Lcom/ss/android/ugc/aweme/net/settings/PayLoadControl;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/net/settings/PayLoadControl;->enable:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07Nt;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Nl;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_3

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Nl;

    invoke-interface {v0, p1}, LX/07Nl;->LIZJ(LX/07dW;)LX/07dW;

    move-result-object p1

    iget-object v1, p1, LX/07dW;->LIZLLL:LX/07dX;

    sget-object v0, LX/07dX;->INTERCEPT:LX/07dX;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07dX;->EXCEPTION:LX/07dX;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p1, LX/07dW;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/08iz;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08iz;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07dW;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/08iz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08iz;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07dW;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/08iz;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/08iz;->LIZIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onAppLog"

    invoke-static {v1, v0, v4}, LX/07O4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    return-object p1

    :cond_6
    move-object v0, v2

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_2
.end method

.method public final LIZLLL(LX/07dW;)LX/07dW;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07dW<",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;>;)",
            "LX/07dW<",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;>;"
        }
    .end annotation

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAfterTTNet\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07dW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/client/Request;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/07O4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Y41;->LIZ()Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;->enableTTNetMonitor:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/07Nt;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Nh;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :goto_2
    if-ne v1, v0, :cond_4

    :cond_2
    return-object p1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Nh;

    invoke-interface {v0, p1}, LX/07Nh;->LIZLLL(LX/07dW;)LX/07dW;

    move-result-object p1

    iget-object v1, p1, LX/07dW;->LIZLLL:LX/07dX;

    sget-object v0, LX/07dX;->INTERCEPT:LX/07dX;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/07dX;->EXCEPTION:LX/07dX;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/07dW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/client/Request;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string v0, "onAfterTTNet"

    invoke-static {v4, v0, v1}, LX/07O4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    return-object p1
.end method

.method public final LJFF(LX/07dW;)LX/07dW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07dW<",
            "Lokhttp3/Request;",
            "LX/06sL;",
            ">;)",
            "LX/07dW<",
            "Lokhttp3/Request;",
            "LX/06sL;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, LX/07O4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Y41;->LIZ()Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;->enableOkHttpMonitor:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07Nt;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Ne;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_3

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ne;

    invoke-interface {v0, p1}, LX/07Ne;->LJFF(LX/07dW;)LX/07dW;

    move-result-object p1

    iget-object v1, p1, LX/07dW;->LIZLLL:LX/07dX;

    sget-object v0, LX/07dX;->INTERCEPT:LX/07dX;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07dX;->EXCEPTION:LX/07dX;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p1, LX/07dW;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/06sL;

    iget-object v0, v0, LX/06sL;->LL:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v1, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "onAfterOkHttp"

    invoke-static {v1, v0, v2}, LX/07O4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    return-object p1
.end method

.method public final LJI(LX/07dW;)LX/07dW;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07dW<",
            "Lokhttp3/Request;",
            "LX/06sL;",
            ">;)",
            "LX/07dW<",
            "Lokhttp3/Request;",
            "LX/06sL;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBeforeOkHttp\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07dW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/07O4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Y41;->LIZ()Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;->enableOkHttpMonitor:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/07Nt;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Ne;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :goto_2
    if-ne v1, v0, :cond_4

    :cond_2
    return-object p1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ne;

    invoke-interface {v0, p1}, LX/07Ne;->LJI(LX/07dW;)LX/07dW;

    move-result-object p1

    iget-object v1, p1, LX/07dW;->LIZLLL:LX/07dX;

    sget-object v0, LX/07dX;->INTERCEPT:LX/07dX;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/07dX;->EXCEPTION:LX/07dX;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/07dW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    :cond_5
    const-string v0, "onBeforeOkHttp"

    invoke-static {v3, v0, v1}, LX/07O4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    return-object p1
.end method
