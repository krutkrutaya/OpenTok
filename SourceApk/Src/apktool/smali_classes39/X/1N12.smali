.class public final LX/1N12;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1N13;)LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    iget v0, p0, LX/1N13;->LIZIZ:I

    iput v0, v1, LX/09MM;->LIZ:I

    iget-boolean v0, p0, LX/1N13;->LIZJ:Z

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    iget-boolean v0, p0, LX/1N13;->LIZLLL:Z

    iput-boolean v0, v1, LX/09MM;->LJ:Z

    iget-boolean v0, p0, LX/1N13;->LJ:Z

    iput-boolean v0, v1, LX/09MM;->LJI:Z

    iget-boolean v0, p0, LX/1N13;->LJI:Z

    iput-boolean v0, v1, LX/09MM;->LJIIJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MM;->LJIIL:Z

    iput-boolean v0, v1, LX/09MM;->LJIILIIL:Z

    iget-object v0, p0, LX/1N13;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/09MM;->LJIIIZ:Ljava/lang/String;

    :cond_0
    return-object v1
.end method
