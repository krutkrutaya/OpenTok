.class public abstract LX/0knh;
.super LX/0kni;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VO:",
        "LX/0kpf;",
        ">",
        "LX/0kni;"
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:LX/0kpf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVO;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0kna;

.field public LLJJJ:LX/0knn;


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

    invoke-direct {p0, p1}, LX/0kni;-><init>(LX/03cw;)V

    iput-object p2, p0, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    iput-object p3, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    return-void
.end method


# virtual methods
.method public final LJ()LX/0kna;
    .locals 1

    iget-object v0, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "module_show"

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "module_show_over"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    invoke-virtual {v0, v3}, LX/0knj;->LIZJ(Ljava/lang/String;)Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/0kni;->LJII()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/host/ISeaCardHostProvider;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/host/ISeaCardHostProvider;->g8(Ljava/lang/String;LX/0knj;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public LJIILIIL()V
    .locals 2

    invoke-virtual {p0}, LX/0kni;->LJIIIZ()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0kni;->LLJJIJI:Z

    iget-object v0, p0, LX/0knh;->LLJJJ:LX/0knn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0knn;->LJIILIIL()V

    :cond_0
    iput-boolean v1, p0, LX/0kni;->LLJJIJI:Z

    return-void
.end method

.method public LJIILJJIL()V
    .locals 2

    invoke-virtual {p0}, LX/0kni;->LJIIJ()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0kni;->LLJJIJI:Z

    iget-object v0, p0, LX/0knh;->LLJJJ:LX/0knn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0knn;->LJIILJJIL()V

    :cond_0
    iput-boolean v1, p0, LX/0kni;->LLJJIJI:Z

    return-void
.end method
