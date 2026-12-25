.class public abstract LX/0KA1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SUBSCRIBE_DATA:",
        "Ljava/lang/Object;",
        "OUTPUT_DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0JdX;",
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/1Ijg<",
            "TSUBSCRIBE_DATA;TOUTPUT_DATA;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0KBA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0KA1;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0KA1;->LIZIZ:LX/03nz;

    new-instance v0, LX/0KBA;

    invoke-direct {v0, p0}, LX/0KBA;-><init>(LX/0KA1;)V

    iput-object v0, p0, LX/0KA1;->LIZJ:LX/0KBA;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Ljava/util/List;
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1, p2}, LX/0KA1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0KA1;->LIZIZ:LX/03nz;

    new-instance v1, LX/1Ijg;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p2, p3, v0}, LX/1Ijg;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;[LX/02zr;)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSUBSCRIBE_DATA;TOUTPUT_DATA;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final LIZLLL()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0KA1;->LIZIZ:LX/03nz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJ(LX/0JdX;Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;)V
    .locals 4

    iget-object v3, p0, LX/0KA1;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    new-instance v1, LX/0Lma;

    invoke-direct {v1, p2}, LX/0Lma;-><init>(Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
