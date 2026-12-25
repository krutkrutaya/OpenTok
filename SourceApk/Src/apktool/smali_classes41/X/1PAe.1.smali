.class public final LX/1PAe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PAf;


# instance fields
.field public final synthetic LIZ:LX/1P8v;


# direct methods
.method public constructor <init>(LX/1P8v;)V
    .locals 0

    iput-object p1, p0, LX/1PAe;->LIZ:LX/1P8v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PAq;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PAq;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    sget-object v1, LX/1PAn;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    if-eq v2, v4, :cond_4

    if-eq v2, v1, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/1PAe;->LIZ:LX/1P8v;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJIIJJI:LX/1PEZ;

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v3, :cond_a

    if-eq v2, v4, :cond_9

    if-eq v2, v1, :cond_8

    invoke-virtual {v5, p2}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1PAe;->LIZ:LX/1P8v;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p0, LX/1PAe;->LIZ:LX/1P8v;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJIIIZ:LX/1PEZ;

    goto :goto_0

    :cond_2
    if-nez p5, :cond_3

    iget-object v0, p0, LX/1PAe;->LIZ:LX/1P8v;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJIIJ:LX/1PEZ;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1PAe;->LIZ:LX/1P8v;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    iget-object v0, p0, LX/1PAe;->LIZ:LX/1P8v;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJI:LX/1PEZ;

    goto :goto_0

    :cond_5
    if-nez p5, :cond_6

    iget-object v0, p0, LX/1PAe;->LIZ:LX/1P8v;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJII:LX/1PEZ;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1PAe;->LIZ:LX/1P8v;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJFF:LX/1PEZ;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1PAe;->LIZ:LX/1P8v;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    goto :goto_0

    :cond_8
    invoke-static {p3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, p2, v2, v1, v0}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {p3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p3, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, p2, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {p3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, p2}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
