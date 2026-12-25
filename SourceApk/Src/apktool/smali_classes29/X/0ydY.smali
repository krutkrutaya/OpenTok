.class public final LX/0ydY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:LX/0ydL;

.field public final synthetic LIZIZ:LX/0ydQ;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(LX/0ydL;LX/0ydQ;JJ)V
    .locals 0

    iput-object p1, p0, LX/0ydY;->LIZ:LX/0ydL;

    iput-object p2, p0, LX/0ydY;->LIZIZ:LX/0ydQ;

    iput-wide p3, p0, LX/0ydY;->LIZJ:J

    iput-wide p5, p0, LX/0ydY;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 7

    new-instance v0, LX/0ydZ;

    iget-object v1, p0, LX/0ydY;->LIZ:LX/0ydL;

    iget-object v2, p0, LX/0ydY;->LIZIZ:LX/0ydQ;

    iget-wide v3, p0, LX/0ydY;->LIZJ:J

    iget-wide v5, p0, LX/0ydY;->LIZLLL:J

    invoke-direct/range {v0 .. v6}, LX/0ydZ;-><init>(LX/0ydL;LX/0ydQ;JJ)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return v0
.end method
