.class public final LX/0pWU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pKN;


# static fields
.field public static final LIZ:LX/0pWU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pWU;

    invoke-direct {v0}, LX/0pWU;-><init>()V

    sput-object v0, LX/0pWU;->LIZ:LX/0pWU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pKQ;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pKQ;

    iget-boolean v0, v1, LX/0pKQ;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0pKQ;->LIZIZ:Z

    xor-int/lit8 v2, v0, 0x1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-boolean v0, LX/0pWV;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0pWV;->LIZLLL:Z

    if-eq v2, v0, :cond_2

    if-ne v2, v3, :cond_1

    sget-object v0, LX/0pWV;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pWW;

    invoke-interface {v0}, LX/0pWW;->LIZ()V

    goto :goto_1

    :cond_1
    if-nez v2, :cond_3

    sget-object v0, LX/0pWV;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pWW;

    invoke-interface {v0}, LX/0pWW;->LIZIZ()V

    goto :goto_2

    :cond_2
    sput-boolean v2, LX/0pWV;->LIZLLL:Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    return-void
.end method
