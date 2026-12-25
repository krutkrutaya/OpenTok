.class public final LX/0Z7K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Z7i;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/0Z7i;)V
    .locals 1

    iput-object p1, p0, LX/0Z7K;->LL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput-object p2, p0, LX/0Z7K;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Z7K;->LLJJIJIIJIL:LX/0Z7i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Z7K;->LL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0Z7K;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Z7K;->LLJJIJIIJIL:LX/0Z7i;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Z7K;->LLJJIJIIJIL:LX/0Z7i;

    iget-object v1, v2, LX/0Z7i;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/0Z7i;->LIZJ:LX/0Z7C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
