.class public final LX/1WSk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:J

.field public final LJII:J


# direct methods
.method public constructor <init>(LX/1WSl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LX/1WSl;->LIZ:J

    iput-wide v0, p0, LX/1WSk;->LJI:J

    iget-wide v0, p1, LX/1WSl;->LIZIZ:J

    iput-wide v0, p0, LX/1WSk;->LJII:J

    iget-boolean v0, p1, LX/1WSl;->LIZJ:Z

    iput-boolean v0, p0, LX/1WSk;->LIZJ:Z

    iget-object v0, p1, LX/1WSl;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1WSk;->LIZ:Ljava/lang/String;

    iget v0, p1, LX/1WSl;->LJ:I

    iput v0, p0, LX/1WSk;->LJFF:I

    iget v0, p1, LX/1WSl;->LJFF:I

    iput v0, p0, LX/1WSk;->LIZLLL:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p1, LX/1WSl;->LJI:Lcom/lynx/tasm/LynxView;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1WSk;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p1, LX/1WSl;->LJII:Z

    iput-boolean v0, p0, LX/1WSk;->LJ:Z

    return-void
.end method
