.class public final LX/1PBN;
.super LX/1PBf;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1PAP;


# direct methods
.method public constructor <init>(LX/1PA0;)V
    .locals 1

    iput-object p1, p0, LX/1PBN;->LLJJIJIIJIL:LX/1PAP;

    const-string v0, "getValue"

    invoke-direct {p0, v0}, LX/1PBf;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PBd;Ljava/util/List;)LX/1PC0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PBd;",
            "Ljava/util/List<",
            "LX/1PC0;",
            ">;)",
            "LX/1PC0;"
        }
    .end annotation

    const-string v1, "getValue"

    const/4 v0, 0x2

    invoke-static {v0, v1, p2}, LX/1PBq;->LJ(ILjava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p1, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p1, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v4

    invoke-interface {v1}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1PBN;->LLJJIJIIJIL:LX/1PAP;

    check-cast v2, LX/1PA0;

    iget-object v0, v2, LX/1PA0;->LIZIZ:LX/1P8v;

    iget-object v1, v0, LX/1P8v;->LIZLLL:LX/01f2;

    iget-object v0, v2, LX/1PA0;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v4, LX/1PC2;

    invoke-direct {v4, v0}, LX/1PC2;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method
