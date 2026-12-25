.class public final LX/0qTt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qTu;


# instance fields
.field public final LIZ:LX/0qTv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qTv;

    invoke-direct {v0}, LX/0qTv;-><init>()V

    iput-object v0, p0, LX/0qTt;->LIZ:LX/0qTv;

    new-instance v0, LX/0qTw;

    invoke-direct {v0}, LX/0qTw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0qTx;
    .locals 1

    iget-object v0, p0, LX/0qTt;->LIZ:LX/0qTv;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "2.0.99"

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method
