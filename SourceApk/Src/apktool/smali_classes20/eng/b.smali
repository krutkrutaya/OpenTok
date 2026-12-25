.class public final Leng/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internal/IAVTagService;


# static fields
.field public static final LIZIZ:Leng/b;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/internal/IAVTagService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leng/b;

    invoke-direct {v0}, Leng/b;-><init>()V

    sput-object v0, Leng/b;->LIZIZ:Leng/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/internal/IAVTagService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/internal/AVTagServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/internal/AVTagServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/internal/AVTagServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/internal/AVTagServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/internal/AVTagServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/internal/AVTagServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/internal/AVTagServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/internal/AVTagServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/internal/AVTagServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/internal/IAVTagService;

    iput-object v0, p0, Leng/b;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVTagService;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, Leng/b;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVTagService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IAVTagService;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Leng/b;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVTagService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IAVTagService;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(Z)Z
    .locals 1

    iget-object v0, p0, Leng/b;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVTagService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/internal/IAVTagService;->LIZJ(Z)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/router/OnActivityResultCallback;)V
    .locals 6

    iget-object v0, p0, Leng/b;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVTagService;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/internal/IAVTagService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/router/OnActivityResultCallback;)V

    return-void
.end method

.method public final LJ(LX/02LM;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, Leng/b;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVTagService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/internal/IAVTagService;->LJ(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(LX/02LM;Ljava/lang/String;ILjava/util/List;LX/038Y;)V
    .locals 6

    iget-object v0, p0, Leng/b;->LIZ:Lcom/ss/android/ugc/aweme/internal/IAVTagService;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/internal/IAVTagService;->LJFF(LX/02LM;Ljava/lang/String;ILjava/util/List;LX/038Y;)V

    return-void
.end method
