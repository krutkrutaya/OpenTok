.class public final LX/0EC7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0ECU;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0ECZ;

.field public final LJFF:Ljava/util/Map;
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
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0ECU;LX/0ECZ;Ljava/util/Map;I)V
    .locals 7

    move-object v6, p5

    move-object v5, p4

    const/4 v4, 0x0

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    new-instance v5, LX/0ECZ;

    invoke-direct {v5}, LX/0ECZ;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_1
    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0EC7;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0ECU;Ljava/lang/String;LX/0ECZ;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0ECU;Ljava/lang/String;LX/0ECZ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0ECU;",
            "Ljava/lang/String;",
            "LX/0ECZ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EC7;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0EC7;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0EC7;->LIZJ:LX/0ECU;

    iput-object p4, p0, LX/0EC7;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0EC7;->LJ:LX/0ECZ;

    iput-object p6, p0, LX/0EC7;->LJFF:Ljava/util/Map;

    return-void
.end method
