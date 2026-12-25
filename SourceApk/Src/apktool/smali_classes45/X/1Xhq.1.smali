.class public final LX/1Xhq;
.super LX/1Xhn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Xhn<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    sget-object v2, LX/1Xgt;->LIZLLL:LX/1Xgt;

    new-instance v1, LX/1Xht;

    new-instance v0, LX/0u7o;

    invoke-direct {v0}, LX/0u7o;-><init>()V

    invoke-direct {v1, v0}, LX/1Xht;-><init>(LX/0P0T;)V

    invoke-direct {p0, p1, v2, v1}, LX/1Xhn;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0N4B;LX/1Xhm;)V

    return-void
.end method
