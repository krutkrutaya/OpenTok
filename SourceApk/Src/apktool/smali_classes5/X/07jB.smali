.class public final LX/07jB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public LIZIZ:LX/0OPT;

.field public final LIZJ:LX/07g4;

.field public LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(LX/07j7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LX/07j7;->LIZ:J

    iput-wide v0, p0, LX/07jB;->LIZ:J

    iget-object v0, p1, LX/07j7;->LIZIZ:LX/0OPT;

    iput-object v0, p0, LX/07jB;->LIZIZ:LX/0OPT;

    iget-object v0, p1, LX/07j7;->LIZJ:LX/07g4;

    iput-object v0, p0, LX/07jB;->LIZJ:LX/07g4;

    iget v0, p1, LX/07j7;->LIZLLL:I

    iput v0, p0, LX/07jB;->LIZLLL:I

    iget v0, p1, LX/07j7;->LJ:I

    iput v0, p0, LX/07jB;->LJ:I

    return-void
.end method
