.class public final LX/10DC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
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
.method public synthetic constructor <init>(IZ)V
    .locals 6

    move v5, p2

    const/4 v1, 0x0

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/10DC;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-void

    :cond_1
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10DC;->LIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/10DC;->LIZIZ:Z

    iput-boolean p5, p0, LX/10DC;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/10DC;->LIZLLL:Ljava/util/List;

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/10DC;->LJ:Ljava/util/Map;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
