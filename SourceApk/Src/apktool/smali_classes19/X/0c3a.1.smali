.class public final LX/0c3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fE;


# instance fields
.field public final synthetic LIZ:LX/0c3Z;

.field public final synthetic LIZIZ:LX/026g;


# direct methods
.method public constructor <init>(LX/0c3Z;LX/026g;)V
    .locals 0

    iput-object p1, p0, LX/0c3a;->LIZ:LX/0c3Z;

    iput-object p2, p0, LX/0c3a;->LIZIZ:LX/026g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 2

    iget-object v0, p0, LX/0c3a;->LIZ:LX/0c3Z;

    invoke-virtual {v0, p1}, LX/0c3Z;->setWidthProgress(F)V

    iget-object v0, p0, LX/0c3a;->LIZ:LX/0c3Z;

    invoke-virtual {v0}, LX/0c3Z;->getTargetProgress()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ac49ba6    # 0.0015f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0c3a;->LIZIZ:LX/026g;

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    iget-object v1, p0, LX/0c3a;->LIZ:LX/0c3Z;

    invoke-virtual {v1}, LX/0c3Z;->getTargetProgress()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0c3Z;->setWidthProgress(F)V

    :cond_0
    return-void
.end method
