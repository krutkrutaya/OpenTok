.class public final LX/02yX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/02zg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J


# direct methods
.method public constructor <init>(LX/02yW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/02yW;->LIZ:Z

    iput-boolean v0, p0, LX/02yX;->LIZ:Z

    iget-object v0, p1, LX/02yW;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/02yX;->LIZ(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02yX;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/02yW;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/02yX;->LIZ(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02yX;->LIZJ:Ljava/util/List;

    iget-wide v0, p1, LX/02yW;->LIZLLL:J

    invoke-static {v0, v1}, LX/02yX;->LIZIZ(J)V

    iput-wide v0, p0, LX/02yX;->LIZLLL:J

    iget-wide v0, p1, LX/02yW;->LJ:J

    invoke-static {v0, v1}, LX/02yX;->LIZIZ(J)V

    iput-wide v0, p0, LX/02yX;->LJ:J

    iget-wide v0, p1, LX/02yW;->LJFF:J

    invoke-static {v0, v1}, LX/02yX;->LIZIZ(J)V

    iput-wide v0, p0, LX/02yX;->LJFF:J

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "should not be null!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static LIZIZ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "should not be zero!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
