.class public final LX/09dQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1aJ8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aJ8<",
            "LX/09dK;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/07sX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07sX<",
            "LX/09dK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/09dK;
    .locals 1

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09dQ;->LIZIZ:LX/07sX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09dK;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09dQ;->LIZ:LX/1aJ8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aJ8;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09dK;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
