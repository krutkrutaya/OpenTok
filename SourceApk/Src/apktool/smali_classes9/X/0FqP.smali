.class public final LX/0FqP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0h5z;

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

.field public LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:J


# direct methods
.method public constructor <init>(I)V
    .locals 4

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0FqP;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0FqP;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0FqP;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FqP;->LIZLLL:LX/0h5z;

    iput-object v0, p0, LX/0FqP;->LJ:Ljava/util/Map;

    iput-object v0, p0, LX/0FqP;->LJFF:Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    iput-object v3, p0, LX/0FqP;->LJI:Ljava/util/Set;

    iput-object v3, p0, LX/0FqP;->LJII:Ljava/util/Set;

    iput-object v3, p0, LX/0FqP;->LJIIIIZZ:Ljava/util/Set;

    iput-object v2, p0, LX/0FqP;->LJIIIZ:Ljava/util/Map;

    iput-object v1, p0, LX/0FqP;->LJIIJ:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0FqP;->LJIIJJI:J

    iput-wide v0, p0, LX/0FqP;->LJIIL:J

    iput-wide v0, p0, LX/0FqP;->LJIILIIL:J

    iput-wide v0, p0, LX/0FqP;->LJIILJJIL:J

    iput-wide v0, p0, LX/0FqP;->LJIILL:J

    iput-wide v0, p0, LX/0FqP;->LJIILLIIL:J

    iput-wide v0, p0, LX/0FqP;->LJIIZILJ:J

    return-void
.end method
