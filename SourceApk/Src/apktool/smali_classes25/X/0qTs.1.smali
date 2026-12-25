.class public final LX/0qTs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qTu;


# instance fields
.field public final LIZ:LX/0qTq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qTq;

    invoke-direct {v0}, LX/0qTq;-><init>()V

    iput-object v0, p0, LX/0qTs;->LIZ:LX/0qTq;

    new-instance v0, LX/0qTw;

    invoke-direct {v0}, LX/0qTw;-><init>()V

    new-instance v0, LX/0qTz;

    invoke-direct {v0}, LX/0qTz;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0qTx;
    .locals 1

    iget-object v0, p0, LX/0qTs;->LIZ:LX/0qTq;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method
