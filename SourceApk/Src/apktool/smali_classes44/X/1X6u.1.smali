.class public final LX/1X6u;
.super LX/1X5r;
.source "SourceFile"


# instance fields
.field public LJIIJJI:Landroid/net/Uri;

.field public LJIIL:I

.field public LJIILIIL:Ljava/lang/Integer;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:J

.field public LJIILLIIL:Z

.field public final LJIIZILJ:Lorg/json/JSONObject;

.field public final LJIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0B1p;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1X76;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1X5r;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1X6u;->LJIILL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1X6u;->LJIILLIIL:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/1X6u;->LJIIZILJ:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1X6u;->LJIJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1X6u;->LJIJI:Ljava/util/Map;

    return-void
.end method
