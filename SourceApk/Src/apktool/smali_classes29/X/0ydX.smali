.class public final LX/0ydX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:LX/0ydL;

.field public final synthetic LIZIZ:LX/0ydQ;

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:J


# direct methods
.method public constructor <init>(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJ)V
    .locals 0

    iput-object p1, p0, LX/0ydX;->LIZ:LX/0ydL;

    iput-object p2, p0, LX/0ydX;->LIZIZ:LX/0ydQ;

    iput-object p3, p0, LX/0ydX;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p4, p0, LX/0ydX;->LIZLLL:J

    iput-wide p6, p0, LX/0ydX;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 8

    new-instance v0, LX/0ydW;

    iget-object v1, p0, LX/0ydX;->LIZ:LX/0ydL;

    iget-object v2, p0, LX/0ydX;->LIZIZ:LX/0ydQ;

    iget-object v3, p0, LX/0ydX;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v4, p0, LX/0ydX;->LIZLLL:J

    iget-wide v6, p0, LX/0ydX;->LJ:J

    invoke-direct/range {v0 .. v7}, LX/0ydW;-><init>(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJ)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return v0
.end method
