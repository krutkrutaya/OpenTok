.class public final LX/0FCu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FCu;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/SearchPreloadEntranceConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0FCu;

    invoke-direct {v0}, LX/0FCu;-><init>()V

    sput-object v0, LX/0FCu;->LIZ:LX/0FCu;

    new-instance v1, Lcom/ss/android/ugc/aweme/ab/SearchPreloadEntranceConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ab/SearchPreloadEntranceConfig;-><init>(Ljava/util/Map;)V

    sput-object v1, LX/0FCu;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/SearchPreloadEntranceConfig;

    new-instance v0, LX/0FCt;

    invoke-direct {v0}, LX/0FCt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FCu;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;)Z
    .locals 0

    invoke-static {p0}, LX/0FCu;->LIZJ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ab/ScenePreloadEntranceConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ab/ScenePreloadEntranceConfig;->enabled:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object p0, LX/0nEl;->LIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static LIZIZ(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p0}, LX/0FCu;->LIZJ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ab/ScenePreloadEntranceConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, v0, Lcom/ss/android/ugc/aweme/ab/ScenePreloadEntranceConfig;->earlyStart:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ab/ScenePreloadEntranceConfig;
    .locals 2

    sget-object v0, LX/0FCu;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SearchPreloadEntranceConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ab/SearchPreloadEntranceConfig;->scenes:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/ScenePreloadEntranceConfig;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "all"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/ScenePreloadEntranceConfig;

    return-object v0
.end method
