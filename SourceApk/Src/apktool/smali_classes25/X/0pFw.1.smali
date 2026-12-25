.class public final LX/0pFw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPb;


# instance fields
.field public final synthetic LIZ:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pFw;->LIZ:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0pFw;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pJk;->getCameraState()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
