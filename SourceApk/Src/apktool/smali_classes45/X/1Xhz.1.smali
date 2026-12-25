.class public final LX/1Xhz;
.super LX/1Xhw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Xhw<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v1, LX/1Xgo;->LIZLLL:LX/1Xgo;

    new-instance v0, LX/1Xi2;

    invoke-direct {v0}, LX/1Xi2;-><init>()V

    invoke-direct {p0, p1, v1, v0}, LX/1Xhw;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0N4B;LX/0P0T;)V

    return-void
.end method
