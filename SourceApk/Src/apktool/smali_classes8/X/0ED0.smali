.class public final LX/0ED0;
.super LX/0ECv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WR0;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ECv;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0ETN;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, LX/0ETN;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0ETN;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1A02;

    invoke-direct {v0, p1}, LX/1A02;-><init>(LX/0ETN;)V

    invoke-static {v2, v1, v0}, LX/1A0L;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1A0K;

    move-result-object v8

    const-wide v6, 0x14b13dc103L

    new-instance v9, LX/0XhM;

    invoke-direct {v9, p2, v3}, LX/0XhM;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    new-instance v10, LX/0XhL;

    invoke-direct {v10, p2}, LX/0XhL;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static/range {v5 .. v10}, LX/1A05;->LIZ(Landroid/content/Context;JLX/1A0K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    const-string v2, "sdk context is null"

    const/4 v1, 0x4

    const/16 v0, -0x2711

    invoke-static {p2, v0, v2, v4, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
