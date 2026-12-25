.class public final LX/15zW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16FI;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:I

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(IIJZZZ)V
    .locals 0

    iput-wide p3, p0, LX/15zW;->LIZ:J

    iput-boolean p5, p0, LX/15zW;->LIZIZ:Z

    iput-boolean p6, p0, LX/15zW;->LIZJ:Z

    iput-boolean p7, p0, LX/15zW;->LIZLLL:Z

    iput p1, p0, LX/15zW;->LJ:I

    iput p2, p0, LX/15zW;->LJFF:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 9

    iget-wide v0, p0, LX/15zW;->LIZ:J

    iget-boolean v2, p0, LX/15zW;->LIZIZ:Z

    iget-boolean v4, p0, LX/15zW;->LIZJ:Z

    iget-boolean v8, p0, LX/15zW;->LIZLLL:Z

    iget v3, p0, LX/15zW;->LJ:I

    iget v5, p0, LX/15zW;->LJFF:I

    move-wide v6, p1

    invoke-static/range {v0 .. v8}, LX/0J5s;->LIZJ(JZIZIJZ)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
