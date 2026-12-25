.class public final LX/0Lgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;


# instance fields
.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0KyX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Lgk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting$TemplateConfigurationModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting$TemplateConfigurationModel;->isRefreshEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Lgk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KyX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0KyX;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting$TemplateConfigurationModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting$TemplateConfigurationModel;->isRefreshEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Lgk;->LJFF(Ljava/lang/String;)LX/0KyX;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0KyX;->LIZLLL(Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(LX/0Eoa;)V
    .locals 4

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Lgk;->LJFF(Ljava/lang/String;)LX/0KyX;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0QJI;->LIZLLL(LX/0Eoa;Z)V

    sget-object v2, LX/0Lyb;->LIZ:LX/0Lyb;

    new-instance v1, LX/0FTn;

    const-string/jumbo v0, "update message via force refresh"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Lyb;->LIZLLL(LX/0FTn;Ljava/util/List;)V

    invoke-interface {v3, p1}, LX/0KyX;->LJ(LX/0Eoa;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0QJI;->LIZLLL(LX/0Eoa;Z)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0Lyb;->LIZ:LX/0Lyb;

    new-instance v1, LX/0FTn;

    const-string v0, "force refresh message"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, LX/0Lyb;->LIZLLL(LX/0FTn;Ljava/util/List;)V

    invoke-virtual {p0, p1}, LX/0Lgk;->LJFF(Ljava/lang/String;)LX/0KyX;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0KyX;->LIZJ(Ljava/util/List;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0Lgk;->LJFF(Ljava/lang/String;)LX/0KyX;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0KyX;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)LX/0KyX;
    .locals 2

    iget-object v0, p0, LX/0Lgk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KyX;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/0KyY;

    invoke-direct {v1, p1}, LX/0KyY;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Lgk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KyX;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method
