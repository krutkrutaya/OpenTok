.class public final LX/1JBk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/02LM;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1JBk;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1JBk;->LIZ:LX/02LM;

    const-string v0, ""

    iput-object v0, p0, LX/1JBk;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1JBk;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JBk;->LIZLLL:Z

    iput-boolean v0, p0, LX/1JBk;->LJ:Z

    iput-object v2, p0, LX/1JBk;->LJFF:Ljava/util/Map;

    iput-object v1, p0, LX/1JBk;->LJI:Ljava/lang/String;

    iput-object v1, p0, LX/1JBk;->LJII:Ljava/lang/String;

    iput-object v1, p0, LX/1JBk;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JBk;->LJIIIZ:Z

    iput-boolean v0, p0, LX/1JBk;->LJIIJ:Z

    iput-object v1, p0, LX/1JBk;->LJIIJJI:Ljava/lang/Long;

    iput-boolean v0, p0, LX/1JBk;->LJIIL:Z

    return-void
.end method
