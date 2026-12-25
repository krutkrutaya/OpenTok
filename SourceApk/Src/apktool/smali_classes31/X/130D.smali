.class public final LX/130D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/130D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/130D;

    invoke-direct {v0}, LX/130D;-><init>()V

    sput-object v0, LX/130D;->LIZ:LX/130D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)LX/0PDJ;
    .locals 3

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    const-string v0, "com.bytedance.tiktok.vmsdk"

    invoke-static {v0, v1}, LX/130D;->LIZIZ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v2

    const-string v0, "local_test"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "com.bytedance.tiktok.ship"

    invoke-static {v0, v1}, LX/130D;->LIZIZ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    const-string v0, ""

    invoke-static {p0, v2, v2, v0}, LX/137E;->LJIJJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZZLjava/lang/String;)V

    const-string v0, ""

    invoke-static {p0, v1, v1, v0}, LX/137E;->LJIIZILJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZZLjava/lang/String;)V

    if-nez v2, :cond_0

    new-instance v2, LX/0PDK;

    const/16 v1, 0x3eb

    const-string v0, "com.bytedance.tiktok.vmsdk not installed"

    invoke-direct {v2, v1, v0}, LX/0PDK;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_0
    if-nez v1, :cond_1

    new-instance v2, LX/0PDK;

    const/16 v1, 0x3ed

    const-string v0, "com.bytedance.tiktok.ship not installed"

    invoke-direct {v2, v1, v0}, LX/0PDK;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    sget-object v2, LX/130H;->LIZ:LX/130H;

    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 6

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3, p0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    if-nez v2, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public static LIZJ()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "lynx"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/lynx/canvas/Krypton;->LIZJ(Ljava/lang/String;Z)Z

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "krypton"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/lynx/canvas/Krypton;->LIZJ(Ljava/lang/String;Z)Z

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "kryptonaudio"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/lynx/canvas/Krypton;->LIZJ(Ljava/lang/String;Z)Z

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "kryptoni18n"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/lynx/canvas/Krypton;->LIZJ(Ljava/lang/String;Z)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadKryptonLib failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MinisVmsdkShipPluginLoader"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 4

    const-string v3, "loadLibrary lib"

    :try_start_0
    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".so success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".so error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MinisVmsdkShipPluginLoader"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IILX/038Y;LX/130G;)Ljava/lang/Object;
    .locals 13

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    move-object v0, p2

    move-object v7, p1

    invoke-static {v7, v0}, LX/130D;->LIZIZ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    move-object/from16 v2, p7

    move-object/from16 v10, p6

    move/from16 v9, p4

    move-object/from16 v8, p3

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already installed (or bundled)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/130F;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/130F;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILX/038Y;LX/03z4;)V

    invoke-static {v2, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v6, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IPluginService unavailable"

    invoke-interface {v10, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": IPluginService unavailable, cannot install"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MinisVmsdkShipPluginLoader"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0PDK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": IPluginService unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v9, v0}, LX/0PDK;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v11, LX/046g;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v11, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v11}, LX/046g;->LJJ()V

    new-instance v3, LX/0Bpl;

    invoke-direct {v3}, LX/0Bpl;-><init>()V

    iput-boolean v0, v3, LX/0Bpl;->LIZIZ:Z

    iput-object v7, v3, LX/0Bpl;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0Bpn;

    invoke-direct {v1}, LX/0Bpn;-><init>()V

    sget-object v0, LX/0BqF;->APPEND:LX/0BqF;

    iput-object v0, v1, LX/0Bpn;->LJII:LX/0BqF;

    new-instance v0, LX/0BqP;

    invoke-direct {v0, v1}, LX/0BqP;-><init>(LX/0Bpn;)V

    iput-object v0, v3, LX/0Bpl;->LJ:LX/0BqP;

    new-instance v4, LX/130E;

    move/from16 v12, p5

    move-object v5, p0

    invoke-direct/range {v4 .. v12}, LX/130E;-><init>(Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILX/038Y;LX/046g;I)V

    iput-object v4, v3, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v0, LX/0BqZ;

    invoke-direct {v0, v3}, LX/0BqZ;-><init>(LX/0Bpl;)V

    invoke-interface {v6, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    invoke-virtual {v11}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1
.end method

.method public static LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILX/038Y;)LX/0PDJ;
    .locals 3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0, v0, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/130H;->LIZ:LX/130H;

    return-object v2

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v1, v0, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0PDK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": System.loadLibrary failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p2, v0}, LX/0PDK;-><init>(ILjava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "LX/03z4<",
            "-",
            "LX/0PDJ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/130G;

    if-eqz v0, :cond_5

    move-object v12, v3

    check-cast v12, LX/130G;

    iget v2, v12, LX/130G;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, LX/130G;->LLJJJ:I

    :goto_0
    iget-object v3, v12, LX/130G;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v2, v12, LX/130G;->LLJJJ:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    if-ne v2, v1, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v6, "com.bytedance.tiktok.vmsdk"

    sget-object v7, LX/03D8;->INSTANCE:LX/03D8;

    new-instance v8, LX/12xt;

    invoke-direct {v8, p0}, LX/12xt;-><init>(LX/130D;)V

    const/16 v9, 0x3eb

    const/16 v10, 0x3ec

    new-instance v11, Lkotlin/jvm/internal/AwS611S0100000_29_I1;

    const/16 v2, 0x1b

    invoke-direct {v11, p2, v2}, Lkotlin/jvm/internal/AwS611S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;I)V

    iput-object p2, v12, LX/130G;->LL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object v5, v12, LX/130G;->LLJJIJI:Ljava/lang/Object;

    iput v4, v12, LX/130G;->LLJJJ:I

    invoke-static/range {v5 .. v12}, LX/130D;->LJ(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IILX/038Y;LX/130G;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v5, v12, LX/130G;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/WeakReference;

    iget-object p2, v12, LX/130G;->LL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    instance-of v2, v3, LX/0PDK;

    if-eqz v2, :cond_4

    return-object v3

    :cond_4
    const-string v6, "com.bytedance.tiktok.ship"

    const-string v2, "local_test"

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v8, LX/12xs;

    invoke-direct {v8, p0}, LX/12xs;-><init>(LX/130D;)V

    const/16 v9, 0x3ed

    const/16 v10, 0x3ee

    new-instance v11, Lkotlin/jvm/internal/AwS611S0100000_29_I1;

    const/16 v2, 0x1a

    invoke-direct {v11, p2, v2}, Lkotlin/jvm/internal/AwS611S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;I)V

    const/4 v2, 0x0

    iput-object v2, v12, LX/130G;->LL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object v2, v12, LX/130G;->LLJJIJI:Ljava/lang/Object;

    iput v1, v12, LX/130G;->LLJJJ:I

    invoke-static/range {v5 .. v12}, LX/130D;->LJ(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IILX/038Y;LX/130G;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    return-object v0

    :cond_5
    new-instance v12, LX/130G;

    invoke-direct {v12, p0, v3}, LX/130G;-><init>(LX/130D;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
