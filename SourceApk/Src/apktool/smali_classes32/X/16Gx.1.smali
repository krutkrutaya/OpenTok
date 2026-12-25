.class public abstract LX/16Gx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16H1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/16H1<",
        "TDATA;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0PF0;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/16HY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/16HY;->LIZ:LX/0PF0;

    iput-object v1, p0, LX/16Gx;->LIZ:LX/0PF0;

    invoke-interface {v1}, LX/0PF0;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, LX/16Gx;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1}, LX/0PF0;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/16Gx;->LIZJ:Landroid/content/Context;

    return-void
.end method
