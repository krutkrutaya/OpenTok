.class public final LX/081U;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/081T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-boolean v0, LX/081T;->LJFF:Z

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/081T;->LJFF:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/ies/powerpermissions/IGetInterceptor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;->LJ()Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;

    move-result-object v3

    :cond_0
    check-cast v3, Lcom/bytedance/ies/powerpermissions/IGetInterceptor;

    invoke-interface {v3}, Lcom/bytedance/ies/powerpermissions/IGetInterceptor;->getInterceptors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/080b;

    sget-object v0, LX/081T;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lcom/bytedance/ies/powerpermissions/IGetInterceptor;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/080b;

    sget-object v0, LX/081T;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/081T;->LJFF:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    :goto_2
    monitor-exit p0

    :cond_4
    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;
    .locals 4

    invoke-virtual {p0}, LX/081U;->LIZ()V

    new-instance v3, LX/081T;

    invoke-direct {v3, p1, p2}, LX/081T;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v0, LX/081T;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/080b;

    new-instance v0, LX/1Pvb;

    invoke-direct {v0, v1}, LX/1Pvb;-><init>(LX/080b;)V

    invoke-virtual {v3, v0}, LX/081T;->LIZ(LX/080b;)LX/1Pyy;

    goto :goto_0

    :cond_0
    return-object v3
.end method
