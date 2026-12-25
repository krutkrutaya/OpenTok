.class public final LX/1CD0;
.super LX/0K15;
.source "SourceFile"


# instance fields
.field public final LJIIJ:LX/0K1r;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:I

.field public LJIILIIL:I


# direct methods
.method public constructor <init>(LX/096a;LX/0K1r;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v1, v0}, LX/0K15;-><init>(LX/096a;LX/0K1r;Ljava/lang/String;I)V

    iput-object p2, p0, LX/1CD0;->LJIIJ:LX/0K1r;

    invoke-virtual {p2}, LX/0K1r;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1CD0;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1CD0;->LJIIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/1CD0;->LJIILIIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/097D;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(LX/097D;)I
    .locals 2

    iget v1, p0, LX/1CD0;->LJIILIIL:I

    iget v0, p0, LX/1CD0;->LJIIL:I

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1CD0;->LJIILIIL:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJJJIZL(LX/097D;I)Ljava/lang/String;
    .locals 2

    div-int/lit8 v1, p2, 0x2

    iget-object v0, p0, LX/1CD0;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJJL(Ljava/lang/String;)LX/0K1q;
    .locals 1

    iget v0, p0, LX/1CD0;->LJIILIIL:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1U73;->LIZJ(Ljava/lang/String;)LX/1CDY;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1CD0;->LJIIJ:LX/0K1r;

    invoke-static {p1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1q;

    return-object v0
.end method

.method public final LJJJJLI()LX/0K1q;
    .locals 1

    iget-object v0, p0, LX/1CD0;->LJIIJ:LX/0K1r;

    return-object v0
.end method

.method public final LJJJJZI()LX/0K1r;
    .locals 1

    iget-object v0, p0, LX/1CD0;->LJIIJ:LX/0K1r;

    return-object v0
.end method
