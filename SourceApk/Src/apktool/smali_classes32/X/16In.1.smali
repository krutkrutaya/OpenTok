.class public abstract LX/16In;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Iu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/16Iu<",
        "LX/16Is;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0T1b;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/0T0m;


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/160p;->LIZ:LX/0T1b;

    iput-object v1, p0, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v1}, LX/0T1b;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1}, LX/0T1b;->LJIIJ()LX/0T0m;

    move-result-object v0

    iput-object v0, p0, LX/16In;->LIZJ:LX/0T0m;

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v0}, LX/0T1b;->getRetryCount()I

    move-result v0

    return v0
.end method
