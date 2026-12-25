.class public final Lcom/bytedance/router/monitor/page/RouterInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final routeId:Ljava/lang/String;

.field public final routerCaller:Ljava/lang/String;

.field public routerInterceptor:Ljava/lang/String;

.field public final routerMethod:Ljava/lang/String;

.field public routerParams:Ljava/lang/String;

.field public routerStatus:I

.field public final traceId:Ljava/lang/String;

.field public final urlHost:Ljava/lang/String;

.field public final urlParams:Ljava/lang/String;

.field public final urlPath:Ljava/lang/String;

.field public final urlSchema:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->traceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->routeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->urlSchema:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->urlHost:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->urlPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->urlParams:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->routerMethod:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->routerCaller:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->routerParams:Ljava/lang/String;

    iput p10, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->routerStatus:I

    iput-object p11, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->routerInterceptor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setRouterInterceptor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->routerInterceptor:Ljava/lang/String;

    return-void
.end method

.method public final setRouterParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->routerParams:Ljava/lang/String;

    return-void
.end method

.method public final setRouterStatus(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/router/monitor/page/RouterInfo;->routerStatus:I

    return-void
.end method
