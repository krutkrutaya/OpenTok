.class public final LX/0AGb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ACs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0ACw;

.field public final LJ:Ljava/lang/String;

.field public volatile LJFF:LX/0308;

.field public final LJI:LX/0A3K;

.field public final LJII:LX/0ACk;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:[Ljava/lang/String;

.field public LJIIJJI:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ACw;Ljava/lang/String;LX/0308;LX/0A3K;LX/0ACk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0AGb;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, LX/0AGb;->LJIIIZ:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/0AGb;->LJIIJ:[Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/0AGb;->LJIIJJI:[Ljava/lang/String;

    iput-object p1, p0, LX/0AGb;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0AGb;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0AGb;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0AGb;->LIZLLL:LX/0ACw;

    iput-object p5, p0, LX/0AGb;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0AGb;->LJFF:LX/0308;

    iput-object p7, p0, LX/0AGb;->LJI:LX/0A3K;

    iput-object p8, p0, LX/0AGb;->LJII:LX/0ACk;

    return-void
.end method
