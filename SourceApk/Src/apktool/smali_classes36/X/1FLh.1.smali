.class public final synthetic LX/1FLh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1FLi;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LX/1FLi;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FLh;->LL:LX/1FLi;

    iput-object p2, p0, LX/1FLh;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1FLh;->LLJJIJIIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1FLh;->LL:LX/1FLi;

    iget-object v1, p0, LX/1FLh;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1FLh;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {v2, v1, v0}, Lcom/bytedance/otis/perf/monitor/message/MessageMonitorManager;->lambda$semisugar$endMonitor$lambda-2$0(LX/1FLi;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method
