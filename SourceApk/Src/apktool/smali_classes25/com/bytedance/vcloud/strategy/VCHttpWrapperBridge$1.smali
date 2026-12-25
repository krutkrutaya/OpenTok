.class public Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Dn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07Dn<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;

.field public final synthetic val$callback:Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge$1;->this$0:Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge$1;->val$callback:Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAsyncPreRequest(Lcom/bytedance/retrofit2/RequestBuilder;)V
    .locals 0

    return-void
.end method

.method public onAsyncResponse(LX/064S;LX/06GO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "LX/06GO<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge$1;->val$callback:Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p2, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-interface {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;->onComplete(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge$1;->val$callback:Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;->onComplete(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onResponse(LX/064S;LX/06GO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "LX/06GO<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
