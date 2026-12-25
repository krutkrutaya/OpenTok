.class public final Lcom/bytedance/router/monitor/page/CallerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final name:Ljava/lang/String;

.field public final type:Lcom/bytedance/router/monitor/page/CallerType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/router/monitor/page/CallerType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/router/monitor/page/CallerInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/router/monitor/page/CallerInfo;->type:Lcom/bytedance/router/monitor/page/CallerType;

    return-void
.end method
