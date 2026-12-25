.class public final LX/0A8O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:LX/0ADe;

.field public final LIZIZ:LX/0BVq;

.field public final LIZJ:LX/0BVt;

.field public final LIZLLL:LX/0BVq;

.field public final LJ:LX/0BVt;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ADe;LX/0BVq;LX/0BVt;LX/0BVq;LX/0BVt;ZZZJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A8O;->LIZ:LX/0ADe;

    iput-object p2, p0, LX/0A8O;->LIZIZ:LX/0BVq;

    iput-object p3, p0, LX/0A8O;->LIZJ:LX/0BVt;

    iput-object p4, p0, LX/0A8O;->LIZLLL:LX/0BVq;

    iput-object p5, p0, LX/0A8O;->LJ:LX/0BVt;

    iput-boolean p6, p0, LX/0A8O;->LJFF:Z

    iput-boolean p7, p0, LX/0A8O;->LJI:Z

    iput-boolean p8, p0, LX/0A8O;->LJII:Z

    iput-wide p9, p0, LX/0A8O;->LJIIIIZZ:J

    iput-wide p11, p0, LX/0A8O;->LJIIIZ:J

    iput-boolean p13, p0, LX/0A8O;->LJIIJ:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0A8O;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
