.class public final Lcom/bytedance/ies/nleeditor/NLE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

.field public static _useNativeLogger:Z

.field public static final actualLoggerListener$delegate:LX/02zH;

.field public static volatile hasTemplateLibLoaded:Z

.field public static libraryHasLoaded:Z

.field public static libraryLoader:LX/0Jw5;

.field public static logLevel:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

.field public static logger:Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

.field public static monitor:Lcom/bytedance/ies/nle/editor_jni/INLEMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/nleeditor/NLE;

    invoke-direct {v0}, Lcom/bytedance/ies/nleeditor/NLE;-><init>()V

    sput-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    new-instance v0, LX/0Jw7;

    invoke-direct {v0}, LX/0Jw7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/nleeditor/NLE;->actualLoggerListener$delegate:LX/02zH;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    sput-object v0, Lcom/bytedance/ies/nleeditor/NLE;->logLevel:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    sget-object v0, LX/0Jw6;->LIZ:LX/0Jw6;

    sput-object v0, Lcom/bytedance/ies/nleeditor/NLE;->libraryLoader:LX/0Jw5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getActualLoggerListener()LX/18Qo;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->actualLoggerListener$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Qo;

    return-object v0
.end method


# virtual methods
.method public final getLibraryLoader()LX/0Jw5;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->libraryLoader:LX/0Jw5;

    return-object v0
.end method

.method public final getLogLevel()Lcom/bytedance/ies/nle/editor_jni/LogLevel;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->logLevel:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    return-object v0
.end method

.method public final getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->logger:Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    return-object v0
.end method

.method public final getMonitor()Lcom/bytedance/ies/nle/editor_jni/INLEMonitor;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->monitor:Lcom/bytedance/ies/nle/editor_jni/INLEMonitor;

    return-object v0
.end method

.method public final hasTemplateLibLoaded()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/ies/nleeditor/NLE;->hasTemplateLibLoaded:Z

    return v0
.end method

.method public final loadNLELibrary()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v1, v0}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    return-void
.end method

.method public final loadNLELibrary(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    return-void
.end method

.method public final loadNLELibrary(ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    return-void
.end method

.method public final declared-synchronized loadNLELibrary(ZZZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "NLEEditorJni"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "NLEMediaJni"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "NLETemplateModelJni"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->libraryLoader:LX/0Jw5;

    invoke-interface {v0, v1}, LX/0Jw5;->onLoadNativeLibs(Ljava/util/List;)Z

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    sput-boolean v2, Lcom/bytedance/ies/nleeditor/NLE;->hasTemplateLibLoaded:Z

    :cond_2
    sget-boolean v0, Lcom/bytedance/ies/nleeditor/NLE;->libraryHasLoaded:Z

    if-nez v0, :cond_4

    sput-boolean p2, Lcom/bytedance/ies/nleeditor/NLE;->_useNativeLogger:Z

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->logger:Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLELogger;->obtain()Lcom/bytedance/ies/nle/editor_jni/NLELogger;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-direct {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getActualLoggerListener()LX/18Qo;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/ies/nle/editor_jni/NLELogger;->setDelegate(Lcom/bytedance/ies/nle/editor_jni/NLELoggerFunc;Z)V

    :cond_3
    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLELogger;->obtain()Lcom/bytedance/ies/nle/editor_jni/NLELogger;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->logLevel:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELogger;->setLogLevel(Lcom/bytedance/ies/nle/editor_jni/LogLevel;)V

    sget-object v1, Lcom/bytedance/ies/nleeditor/NLE;->monitor:Lcom/bytedance/ies/nle/editor_jni/INLEMonitor;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->obtain()Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->setListener(Lcom/bytedance/ies/nle/editor_jni/INLEMonitor;)V

    :cond_4
    sput-boolean v2, Lcom/bytedance/ies/nleeditor/NLE;->libraryHasLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setLibraryLoader(LX/0Jw5;)V
    .locals 0

    sput-object p1, Lcom/bytedance/ies/nleeditor/NLE;->libraryLoader:LX/0Jw5;

    return-void
.end method

.method public final setLogLevel(Lcom/bytedance/ies/nle/editor_jni/LogLevel;)V
    .locals 1

    sput-object p1, Lcom/bytedance/ies/nleeditor/NLE;->logLevel:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    sget-boolean v0, Lcom/bytedance/ies/nleeditor/NLE;->libraryHasLoaded:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLELogger;->obtain()Lcom/bytedance/ies/nle/editor_jni/NLELogger;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLELogger;->setLogLevel(Lcom/bytedance/ies/nle/editor_jni/LogLevel;)V

    :cond_0
    return-void
.end method

.method public final setLogger(Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/ies/nleeditor/NLE;->libraryHasLoaded:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->logger:Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLELogger;->obtain()Lcom/bytedance/ies/nle/editor_jni/NLELogger;

    move-result-object v2

    invoke-direct {p0}, Lcom/bytedance/ies/nleeditor/NLE;->getActualLoggerListener()LX/18Qo;

    move-result-object v1

    sget-boolean v0, Lcom/bytedance/ies/nleeditor/NLE;->_useNativeLogger:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELogger;->setDelegate(Lcom/bytedance/ies/nle/editor_jni/NLELoggerFunc;Z)V

    :cond_0
    sput-object p1, Lcom/bytedance/ies/nleeditor/NLE;->logger:Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    return-void
.end method

.method public final setMonitor(Lcom/bytedance/ies/nle/editor_jni/INLEMonitor;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/ies/nleeditor/NLE;->libraryHasLoaded:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->obtain()Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->setListener(Lcom/bytedance/ies/nle/editor_jni/INLEMonitor;)V

    :cond_0
    sput-object p1, Lcom/bytedance/ies/nleeditor/NLE;->monitor:Lcom/bytedance/ies/nle/editor_jni/INLEMonitor;

    return-void
.end method
