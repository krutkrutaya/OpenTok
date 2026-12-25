.class public abstract LX/16Io;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Iu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/16Iu<",
        "LX/16J0;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/160p;

.field public final LIZIZ:LX/0T1b;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Io;->LIZ:LX/160p;

    iget-object v0, p1, LX/160p;->LIZ:LX/0T1b;

    iput-object v0, p0, LX/16Io;->LIZIZ:LX/0T1b;

    invoke-interface {v0}, LX/0T1b;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, LX/16Io;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/16Io;->LIZIZ:LX/0T1b;

    invoke-interface {v0, p1}, LX/0T1b;->LJII(Z)V

    return-void
.end method
