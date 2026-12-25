.class public final Lcom/bytedance/router/monitor/page/FragmentOp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fragmentId:Ljava/lang/String;

.field public final sysMethod:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/router/monitor/page/FragmentOp;->fragmentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/router/monitor/page/FragmentOp;->sysMethod:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/router/monitor/page/FragmentOp;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/router/monitor/page/FragmentOp;

    iget-object v1, p0, Lcom/bytedance/router/monitor/page/FragmentOp;->fragmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/router/monitor/page/FragmentOp;->fragmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/router/monitor/page/FragmentOp;->sysMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/router/monitor/page/FragmentOp;->sysMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
