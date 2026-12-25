.class public final Lcom/ss/android/ugc/aweme/benchmark/BenchmarkInitRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getWordSpace()Ljava/lang/String;
    .locals 3

    new-instance v2, LX/02xh;

    invoke-static {}, LX/0Bra;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->s2(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    const-string v0, "bytebench"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0BkX;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method private final initStrategy()V
    .locals 3

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v1

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/013b;->LIZIZ(I)LX/010a;

    move-result-object v2

    new-instance v1, LX/015c;

    invoke-direct {v1}, LX/015c;-><init>()V

    const-string v0, "a5fafb0vf8ba061000qzbwg0irxc02afaf4"

    iput-object v0, v1, LX/015c;->LIZ:Ljava/lang/String;

    const-string v0, "00qzdilcy900ojjtxy674bozlqmt0yja"

    iput-object v0, v1, LX/015c;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x4d1

    iput v0, v1, LX/015c;->LIZJ:I

    new-instance v0, LX/015d;

    invoke-direct {v0, v1}, LX/015d;-><init>(LX/015c;)V

    invoke-interface {v2, v0}, LX/010a;->LJIIL(LX/015d;)I

    return-void
.end method


# virtual methods
.method public finalizedBy()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0309;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0qBD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [LX/0309;

    new-instance v1, Lcom/ss/android/ugc/aweme/benchmark/EffectPanelPrefetchStrategyWarmUpTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/benchmark/EffectPanelPrefetchStrategyWarmUpTask;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    const-string v0, "BenchmarkInitRequest"

    return-object v0
.end method

.method public bridge synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public run(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkInitRequest$run$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkInitRequest$run$1;-><init>()V

    sput-object v0, LX/00Si;->LIZ:Lcom/ss/android/ugc/aweme/benchmark/BenchmarkInitRequest$run$1;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkInitRequest;->initStrategy()V

    new-instance v0, Lcom/ss/android/ugc/aweme/benchmark/BenckmarkCollection;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/benchmark/BenckmarkCollection;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/benchmark/BenckmarkCollection;->run(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic serialExecute()Z
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->IO:LX/03eB;

    return-object v0
.end method

.method public bridge synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
