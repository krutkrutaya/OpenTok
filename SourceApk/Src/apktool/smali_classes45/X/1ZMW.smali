.class public final LX/1ZMW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_1

    move-object v2, p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1ZMW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZMW;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ZMW;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1ZMW;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1ZMW;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/1ZMW;->LJ:Ljava/util/Map;

    return-void
.end method
