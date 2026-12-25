.class public final Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;

.field public static volatile enabled:Z

.field public static volatile listener:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;

    invoke-direct {v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;-><init>()V

    sput-object v0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->INSTANCE:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getListener$annotations()V
    .locals 0

    return-void
.end method

.method public static final init(ZLcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->enabled:Z

    sput-object p1, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->listener:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;

    return-void
.end method

.method public static final isEnabled(Ljava/lang/String;)Z
    .locals 0

    sget-boolean p0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->enabled:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->listener:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final report(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->INSTANCE:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;

    invoke-virtual {v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->getListener()Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;->report(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static final setEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->enabled:Z

    return-void
.end method


# virtual methods
.method public final getListener()Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;
    .locals 1

    sget-object v0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->listener:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;

    return-object v0
.end method

.method public final setListener(Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;)V
    .locals 0

    sput-object p1, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->listener:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;

    return-void
.end method
