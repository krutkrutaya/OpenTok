.class public final LX/1TxV;
.super LX/1Txa;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Txf;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/1TxO;Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TxO;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "LX/1Txf;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LX/1Txa;-><init>(LX/1TxO;I)V

    iput-object p3, p0, LX/1TxV;->LJI:Ljava/util/List;

    iput-object p2, p0, LX/1TxV;->LJII:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1Txa;->LIZ()LX/1Tvc;

    move-result-object v0

    invoke-virtual {v0}, LX/1Tvc;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/1TxU;)V
    .locals 4

    iget-object v0, p0, LX/1TxV;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Txf;

    iget-object v0, v1, LX/1Txf;->LJ:LX/1Txt;

    iget-object v0, v0, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-virtual {v0}, LX/1Tvc;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1Txf;->LIZLLL:LX/1TwW;

    instance-of v0, v1, LX/1TwX;

    if-eqz v0, :cond_0

    check-cast v1, LX/1TwX;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1TwX;->LIZ:LX/1Tx7;

    sget-object v1, LX/1Tx8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/1TxU;->LJIIJ:Ljava/util/Set;

    const-string v0, "all_templates"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "livesdk_all_templates_entry_show"

    const-string v0, "design_panel"

    invoke-static {v1, p1, v0, v2}, LX/1Tvm;->LJI(Ljava/lang/String;LX/1Tvn;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1TxU;->LJIIJ:Ljava/util/Set;

    const-string v1, "layout"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_design_item_entry_show"

    invoke-static {v0, p1, v1}, LX/1TvW;->LIZIZ(Ljava/lang/String;LX/1TxU;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
