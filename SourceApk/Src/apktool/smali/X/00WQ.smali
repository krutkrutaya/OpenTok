.class public final LX/00WQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:J

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:B

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Z


# direct methods
.method public constructor <init>(LX/00WP;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/00WQ;->LJIIJ:Z

    iput-boolean v2, p0, LX/00WQ;->LJIILIIL:Z

    iget-object v0, p1, LX/00WP;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/00WQ;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/00WP;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/00WQ;->LIZJ:Ljava/lang/String;

    iget v0, p1, LX/00WP;->LJ:I

    iput v0, p0, LX/00WQ;->LIZLLL:I

    iget-object v0, p1, LX/00WP;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/00WQ;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/00WP;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/00WQ;->LJFF:Ljava/lang/String;

    iget-wide v0, p1, LX/00WP;->LJII:J

    iput-wide v0, p0, LX/00WQ;->LJI:J

    iget-object v0, p1, LX/00WP;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/00WQ;->LJII:Ljava/lang/String;

    iget-byte v0, p1, LX/00WP;->LJIIJ:B

    iput-byte v0, p0, LX/00WQ;->LJIIIZ:B

    iget-object v0, p1, LX/00WP;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/00WQ;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/00WP;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/00WQ;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/00WP;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/00WQ;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/00WP;->LJIIJJI:Z

    iput-boolean v0, p0, LX/00WQ;->LJIIJ:Z

    iget-object v0, p1, LX/00WP;->LJIIL:Ljava/util/Map;

    iput-object v0, p0, LX/00WQ;->LJIIL:Ljava/util/Map;

    iput-boolean v2, p0, LX/00WQ;->LJIILIIL:Z

    return-void
.end method
