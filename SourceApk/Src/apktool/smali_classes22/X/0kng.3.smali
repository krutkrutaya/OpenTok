.class public LX/0kng;
.super LX/0knh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VO:",
        "LX/0kpf;",
        ">",
        "LX/0knh<",
        "TVO;>;"
    }
.end annotation


# instance fields
.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/03cw;LX/0kpf;LX/0kna;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "TVO;",
            "LX/0kna;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0knh;-><init>(LX/03cw;LX/0kpf;LX/0kna;)V

    return-void
.end method


# virtual methods
.method public final LJIILIIL()V
    .locals 1

    invoke-super {p0}, LX/0knh;->LJIILIIL()V

    invoke-virtual {p0}, LX/0kng;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0kng;->LJIJI()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 6

    move-object v0, p0

    invoke-super {v0}, LX/0knh;->LJIILJJIL()V

    const/4 v2, 0x0

    const-string v1, "show_over"

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/0kni;->LJIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z

    return-void
.end method

.method public LJIILL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public LJIILLIIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIZILJ()Z
    .locals 1

    instance-of v0, p0, LX/1NpQ;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, LX/0knh;->LLJJIJIL:LX/0kna;

    const-string v4, "show"

    invoke-virtual {v0, v4}, LX/0knj;->LIZJ(Ljava/lang/String;)Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0kng;->LJIILL()Ljava/util/Map;

    move-result-object v6

    iget-boolean v0, v3, LX/0kng;->LLJJJIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v1, "rd_module_first_show"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, LX/0kng;->LJIILLIIL()Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/0kni;->LJIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, v3, LX/0kng;->LLJJJIL:Z

    :cond_2
    return-void
.end method
