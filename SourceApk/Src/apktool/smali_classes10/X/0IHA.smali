.class public final LX/0IHA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IHA;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0IHA;

    invoke-direct {v0}, LX/0IHA;-><init>()V

    sput-object v0, LX/0IHA;->LIZ:LX/0IHA;

    new-instance v3, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, LX/0IHA;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;

    new-instance v0, LX/0IHB;

    invoke-direct {v0}, LX/0IHB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IHA;->LIZJ:LX/02zH;

    new-instance v0, LX/0IHC;

    invoke-direct {v0}, LX/0IHC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IHA;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0IHA;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(J)Z
    .locals 5

    sget-object v1, LX/0IHA;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;->enable:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;->sceneConfigs:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;->scene:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method
