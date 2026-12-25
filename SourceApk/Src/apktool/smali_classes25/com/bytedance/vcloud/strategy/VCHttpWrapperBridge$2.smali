.class public Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;


# instance fields
.field public final synthetic this$0:Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;

.field public final synthetic val$responseHolder:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge$2;->this$0:Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge$2;->val$responseHolder:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge$2;->val$responseHolder:[Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x0

    aput-object p1, v1, v0

    return-void
.end method
