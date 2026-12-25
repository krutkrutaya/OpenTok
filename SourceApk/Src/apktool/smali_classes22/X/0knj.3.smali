.class public LX/0knj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/google/gson/n;

.field public final LIZJ:LX/0kma;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/goda/v2/model/dto/EventParam;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/goda/v2/model/dto/EventParam;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0kjf;

.field public final LJI:Ljava/lang/Object;

.field public LJII:LX/0knj;

.field public LJIIIIZZ:LX/0kpc;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/n;LX/0kma;Ljava/util/Map;Ljava/util/List;LX/0kjf;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "LX/0kma;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/goda/v2/model/dto/EventParam;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/goda/v2/model/dto/EventParam;",
            ">;>;",
            "LX/0kjf;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0knj;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0knj;->LIZIZ:Lcom/google/gson/n;

    iput-object p3, p0, LX/0knj;->LIZJ:LX/0kma;

    iput-object p4, p0, LX/0knj;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0knj;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/0knj;->LJFF:LX/0kjf;

    iput-object p7, p0, LX/0knj;->LJI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;
    .locals 2

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0knj;->LJII()LX/0kma;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kma;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/0knj;->LJII:LX/0knj;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/goda/v2/model/dto/EventParam;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0knj;->LJ:Ljava/util/List;

    return-object v0
.end method

.method public LJ()LX/0kjf;
    .locals 1

    iget-object v0, p0, LX/0knj;->LJFF:LX/0kjf;

    return-object v0
.end method

.method public LJFF()Lcom/google/gson/n;
    .locals 1

    iget-object v0, p0, LX/0knj;->LIZIZ:Lcom/google/gson/n;

    return-object v0
.end method

.method public LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0knj;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public LJII()LX/0kma;
    .locals 1

    iget-object v0, p0, LX/0knj;->LIZJ:LX/0kma;

    return-object v0
.end method

.method public LJIIIIZZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/goda/v2/model/dto/EventParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0knj;->LIZLLL:Ljava/util/Map;

    return-object v0
.end method
