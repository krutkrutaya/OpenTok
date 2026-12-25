.class public Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/064s;


# instance fields
.field public originFactory:LX/064s;


# direct methods
.method public constructor <init>(LX/064s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;->originFactory:LX/064s;

    return-void
.end method


# virtual methods
.method public create(LX/0BHz;)LX/065C;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;->originFactory:LX/064s;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/064s;->create(LX/0BHz;)LX/065C;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventListener;

    invoke-direct {v0, v1}, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventListener;-><init>(LX/065C;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
