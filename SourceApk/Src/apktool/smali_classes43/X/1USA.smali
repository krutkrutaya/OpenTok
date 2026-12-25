.class public final LX/1USA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1Tlh;

.field public LIZIZ:LX/1Tlg;

.field public LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Mgj;",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1USA;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1USA;->LIZ:LX/1Tlh;

    iput-object v0, p0, LX/1USA;->LIZIZ:LX/1Tlg;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1USA;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;LX/1Tlh;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1TTa;",
            ">;",
            "LX/1Tlh;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, LX/1USA;->LIZ:LX/1Tlh;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p2}, LX/1Tle;->LIZJ(Ljava/util/List;LX/1Tlh;)LX/1Tlg;

    move-result-object v1

    invoke-static {p1, p2}, LX/1Tle;->LIZIZ(Ljava/util/List;LX/1Tlh;)Ljava/util/Map;

    move-result-object v0

    iput-object p2, p0, LX/1USA;->LIZ:LX/1Tlh;

    iput-object v1, p0, LX/1USA;->LIZIZ:LX/1Tlg;

    iput-object v0, p0, LX/1USA;->LIZJ:Ljava/util/Map;

    const/4 v0, 0x1

    return v0
.end method
