.class public final Lcom/bytedance/router/monitor/RouterPageMonitor$RouterPageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/router/monitor/RouterPageMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RouterPageConfig"
.end annotation


# instance fields
.field public final debugMode:Z

.field public final enable:Z

.field public final reporter:Lcom/bytedance/router/monitor/RouterPageMonitor$IEventReport;

.field public final routerNodeHost:Lcom/bytedance/router/monitor/RouterPageMonitor$IRouterNodeHost;


# direct methods
.method public constructor <init>(ZLcom/bytedance/router/monitor/RouterPageMonitor$IEventReport;Lcom/bytedance/router/monitor/RouterPageMonitor$IRouterNodeHost;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/router/monitor/RouterPageMonitor$RouterPageConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/router/monitor/RouterPageMonitor$RouterPageConfig;->reporter:Lcom/bytedance/router/monitor/RouterPageMonitor$IEventReport;

    iput-object p3, p0, Lcom/bytedance/router/monitor/RouterPageMonitor$RouterPageConfig;->routerNodeHost:Lcom/bytedance/router/monitor/RouterPageMonitor$IRouterNodeHost;

    iput-boolean p4, p0, Lcom/bytedance/router/monitor/RouterPageMonitor$RouterPageConfig;->debugMode:Z

    return-void
.end method
