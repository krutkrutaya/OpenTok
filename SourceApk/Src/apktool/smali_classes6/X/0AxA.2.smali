.class public final LX/0AxA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# static fields
.field public static final LL:LX/0AxA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AxA;

    invoke-direct {v0}, LX/0AxA;-><init>()V

    sput-object v0, LX/0AxA;->LL:LX/0AxA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    sget-object v1, LX/0ArV;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/0ArV;->LIZIZ()Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/0ArL;->STORY:LX/0ArL;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ArY;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0ArY;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v1}, LX/0ArY;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v1}, LX/0ArY;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0ArV;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/0ArV;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sput-object v2, LX/0ArV;->LJ:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_4
    sput-object v3, LX/0ArV;->LIZIZ:Ljava/lang/String;

    return-void
.end method
