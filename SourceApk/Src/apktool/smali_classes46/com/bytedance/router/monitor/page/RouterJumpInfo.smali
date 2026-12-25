.class public final Lcom/bytedance/router/monitor/page/RouterJumpInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final destContainer:Ljava/lang/String;

.field public final destPage:Ljava/lang/String;

.field public final destType:Ljava/lang/String;

.field public final detailPageHeight:Ljava/lang/Float;

.field public final detailPageType:Ljava/lang/String;

.field public final detailPageWidth:Ljava/lang/Float;

.field public final jumpSkipInfo:Ljava/lang/String;

.field public final routerInfo:Lcom/bytedance/router/monitor/page/RouterInfo;

.field public final sourceContainer:Ljava/lang/String;

.field public final sourcePage:Ljava/lang/String;

.field public final sourcePosition:Ljava/lang/String;

.field public final sourceType:Ljava/lang/String;

.field public final systemMethod:Ljava/lang/String;

.field public final systemParams:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-string v3, ""

    move-object v0, p0

    move-object v2, v1

    move-object v4, v3

    move-object v5, v1

    move-object v6, v1

    move-object v7, v3

    move-object v8, v3

    move-object v9, v1

    move-object v10, v3

    move-object v11, v3

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/router/monitor/page/RouterJumpInfo;-><init>(Lcom/bytedance/router/monitor/page/RouterInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/router/monitor/page/RouterInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->routerInfo:Lcom/bytedance/router/monitor/page/RouterInfo;

    iput-object p2, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->sourceContainer:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->sourcePage:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->sourceType:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->sourcePosition:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->destContainer:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->destPage:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->destType:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->jumpSkipInfo:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->systemMethod:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->systemParams:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->detailPageType:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->detailPageWidth:Ljava/lang/Float;

    iput-object p14, p0, Lcom/bytedance/router/monitor/page/RouterJumpInfo;->detailPageHeight:Ljava/lang/Float;

    return-void
.end method
