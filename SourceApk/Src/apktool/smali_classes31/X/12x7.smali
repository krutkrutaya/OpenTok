.class public final LX/12x7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1368;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/12xi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "Ljava/lang/ref/WeakReference<",
            "LX/12xi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12x7;->LIZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iput-object p2, p0, LX/12x7;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p3, p0, LX/12x7;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/12x7;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12xi;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/12x7;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xi;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/12xi;->LJJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/12xi;->LJJIIZI:LX/0BIb;

    const-string v4, "MiniGameRenderImpl"

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/12xi;->LJJIJ:Z

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "notifyVConsoleReady deferred: vConsolePage not attached yet"

    invoke-virtual {v1, v4, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/12xi;->LJJIL()V

    :try_start_0
    iget-object v0, v1, LX/12xi;->LIZ:LX/12xh;

    const-string v2, "onVConsoleReady"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "notifyVConsoleReady emitted onVConsoleReady to runtime"

    invoke-virtual {v1, v4, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyVConsoleReady emit failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12x7;->LIZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/12x7;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getTtoclid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12x7;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
