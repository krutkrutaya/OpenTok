.class public final LX/023Q;
.super LX/01ux;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/01VL;


# direct methods
.method public constructor <init>(LX/01VL;I)V
    .locals 0

    iput-object p1, p0, LX/023Q;->LIZJ:LX/01VL;

    iput p2, p0, LX/023Q;->LIZIZ:I

    invoke-direct {p0}, LX/01ux;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/023Q;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/023Q;->LIZJ:LX/01VL;

    iget-object v1, v0, LX/01VL;->LIZ:LX/01VJ;

    iget v0, p0, LX/023Q;->LIZIZ:I

    invoke-static {v1, v0}, LX/00fM;->LLILIL(LX/01VJ;I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/023Q;->LIZJ:LX/01VL;

    iget-object v1, v0, LX/01VL;->LIZ:LX/01VJ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILIL(LX/01VJ;I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/023Q;->LIZ:Z

    return-void
.end method
