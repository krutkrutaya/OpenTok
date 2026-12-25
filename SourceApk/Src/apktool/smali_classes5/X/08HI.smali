.class public final LX/08HI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:LX/08HD;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08HD;

    invoke-direct {v0}, LX/08HD;-><init>()V

    iput-object v0, p0, LX/08HI;->LIZIZ:LX/08HD;

    invoke-static {}, LX/073B;->LIZIZ()LX/073B;

    move-result-object v0

    iget-object v1, v0, LX/073B;->LJ:LX/073F;

    iget-boolean v0, v1, LX/073F;->LIZ:Z

    if-eqz v0, :cond_0

    iget v1, v1, LX/073F;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/08HI;->LIZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
