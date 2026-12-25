.class public abstract LX/0Iq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iq3;


# instance fields
.field public final LIZ:LX/0Ipx;


# direct methods
.method public constructor <init>(LX/0Ipx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iq5;->LIZ:LX/0Ipx;

    return-void
.end method


# virtual methods
.method public final LIZIZ(IIZ)LX/03v8;
    .locals 2

    sget-object v1, LX/03v8;->CONNECTION_UNKNOWN:LX/03v8;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    sget-object v1, LX/03v8;->CONNECTING:LX/03v8;

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, p0, LX/0Iq5;->LIZ:LX/0Ipx;

    invoke-interface {v0, p1, v1, p3}, LX/0Ipx;->syncState(ILX/03v8;Z)V

    return-object v1

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    sget-object v1, LX/03v8;->CONNECT_FAILED:LX/03v8;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    sget-object v1, LX/03v8;->CONNECT_CLOSED:LX/03v8;

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    sget-object v1, LX/03v8;->CONNECTED:LX/03v8;

    goto :goto_0
.end method
