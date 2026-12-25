.class public final LX/05fJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:LX/05fR;

.field public final LJI:Z

.field public final LJII:Z


# direct methods
.method public constructor <init>(LX/05ev;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/05ev;->LIZ:Z

    iput-boolean v0, p0, LX/05fJ;->LIZ:Z

    iget v0, p1, LX/05ev;->LIZIZ:I

    iput v0, p0, LX/05fJ;->LIZIZ:I

    iget v0, p1, LX/05ev;->LIZJ:I

    iput v0, p0, LX/05fJ;->LIZJ:I

    iget-boolean v0, p1, LX/05ev;->LIZLLL:Z

    iput-boolean v0, p0, LX/05fJ;->LIZLLL:Z

    const/16 v0, 0x800

    iput v0, p0, LX/05fJ;->LJ:I

    new-instance v0, LX/05fR;

    invoke-direct {v0}, LX/05fR;-><init>()V

    iput-object v0, p0, LX/05fJ;->LJFF:LX/05fR;

    iget-boolean v0, p1, LX/05ev;->LJ:Z

    iput-boolean v0, p0, LX/05fJ;->LJI:Z

    iget-boolean v0, p1, LX/05ev;->LJFF:Z

    iput-boolean v0, p0, LX/05fJ;->LJII:Z

    return-void
.end method
