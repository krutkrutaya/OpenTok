.class public final LX/0Ia1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/0Ia3;

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:LX/0Ia4;

.field public LJIIJJI:LX/0Ia5;

.field public final LJIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Ia3;->IN_ROOM:LX/0Ia3;

    iput-object v0, p0, LX/0Ia1;->LJI:LX/0Ia3;

    sget-object v0, LX/0Ia4;->IDLE:LX/0Ia4;

    iput-object v0, p0, LX/0Ia1;->LJIIJ:LX/0Ia4;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    sget-object v0, LX/0Ia5;->UNKNOWN:LX/0Ia5;

    iput-object v0, p0, LX/0Ia1;->LJIIJJI:LX/0Ia5;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v0, ""

    iput-object v0, p0, LX/0Ia1;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Ia1;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Ia1;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0Ia1;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0Ia1;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0Ia1;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0Ia3;->IN_ROOM:LX/0Ia3;

    iput-object v0, p0, LX/0Ia1;->LJI:LX/0Ia3;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0Ia1;->LJII:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ia1;->LJIIIIZZ:Z

    iput-wide v1, p0, LX/0Ia1;->LJIIIZ:J

    sget-object v0, LX/0Ia4;->IDLE:LX/0Ia4;

    iput-object v0, p0, LX/0Ia1;->LJIIJ:LX/0Ia4;

    sget-object v0, LX/0Ia5;->UNKNOWN:LX/0Ia5;

    iput-object v0, p0, LX/0Ia1;->LJIIJJI:LX/0Ia5;

    iget-object v0, p0, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ia1;->LJIILIIL:Ljava/lang/String;

    iput-wide v1, p0, LX/0Ia1;->LJIILJJIL:J

    return-void
.end method
