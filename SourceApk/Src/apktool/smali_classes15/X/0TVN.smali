.class public final LX/0TVN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0L8F;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0MET;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0L3B;


# direct methods
.method public constructor <init>(LX/0L8F;Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/Map;LX/0L3B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L8F;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;",
            "LX/0MET;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0L3B;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TVN;->LIZ:LX/0L8F;

    iput-object p2, p0, LX/0TVN;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0TVN;->LIZJ:LX/0MET;

    iput-object p4, p0, LX/0TVN;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0TVN;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/0TVN;->LJFF:LX/0L3B;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0L37;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L37;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TVN;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LIZIZ(LX/07QX;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0TVN;->LIZ:LX/0L8F;

    invoke-virtual {v0, p1}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Item not found in ItemIndex"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0L37;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L37;",
            ")",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TVN;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method
