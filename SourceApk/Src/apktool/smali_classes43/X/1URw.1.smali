.class public final LX/1URw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1URv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:I

.field public final LJII:F

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z


# direct methods
.method public constructor <init>(LX/1URx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1URx;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/1URw;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/1URx;->LIZIZ:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/1URw;->LIZIZ:Ljava/util/concurrent/Executor;

    iget-wide v0, p1, LX/1URx;->LJ:J

    iput-wide v0, p0, LX/1URw;->LJ:J

    iget-wide v0, p1, LX/1URx;->LJFF:J

    iput-wide v0, p0, LX/1URw;->LJFF:J

    iget v0, p1, LX/1URx;->LJI:I

    iput v0, p0, LX/1URw;->LJI:I

    iget v0, p1, LX/1URx;->LJII:F

    iput v0, p0, LX/1URw;->LJII:F

    iget-boolean v0, p1, LX/1URx;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/1URw;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1URx;->LJIIIZ:Z

    iput-boolean v0, p0, LX/1URw;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1URx;->LJIIJ:Z

    iput-boolean v0, p0, LX/1URw;->LJIIJ:Z

    iget-boolean v0, p1, LX/1URx;->LIZJ:Z

    iput-boolean v0, p0, LX/1URw;->LIZJ:Z

    iget-wide v0, p1, LX/1URx;->LIZLLL:J

    iput-wide v0, p0, LX/1URw;->LIZLLL:J

    iget-boolean v0, p1, LX/1URx;->LJIIJJI:Z

    iput-boolean v0, p0, LX/1URw;->LJIIJJI:Z

    return-void
.end method
