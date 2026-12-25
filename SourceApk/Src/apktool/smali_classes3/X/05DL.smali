.class public final LX/05DL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05DE;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/05DO;",
            "LX/05F4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05DL;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05DO;LX/05tB;)LX/05F4;
    .locals 2

    iget-object v0, p0, LX/05DL;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05DL;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05F4;

    return-object v0

    :cond_0
    invoke-virtual {p2}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitDelay()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1bKs;

    iget-object v0, p1, LX/05DO;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/03WE;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05F4;

    invoke-direct {v1, v0}, LX/1bKs;-><init>(LX/05F4;)V

    :goto_0
    iget-object v0, p0, LX/05DL;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v0, p1, LX/05DO;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/03WE;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05F4;

    invoke-interface {v1}, LX/05F4;->LJJLIIIJILLIZJL()V

    invoke-interface {v1}, LX/05F4;->LJIIJJI()Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJI:Z

    goto :goto_0
.end method
