.class public abstract LX/05EW;
.super LX/057e;
.source "SourceFile"

# interfaces
.implements LX/03eL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        ">",
        "LX/057e<",
        "TT;>;",
        "LX/03eL;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:LX/05Eh;

.field public final synthetic LLJJJIL:LX/05Ek;

.field public transient LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/057e<",
            "+",
            "LX/03e4;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/057e;-><init>()V

    new-instance v0, LX/05Eh;

    invoke-direct {v0}, LX/05Eh;-><init>()V

    iput-object v0, p0, LX/05EW;->LLJJJ:LX/05Eh;

    new-instance v0, LX/05Ek;

    invoke-direct {v0}, LX/05Ek;-><init>()V

    iput-object v0, p0, LX/05EW;->LLJJJIL:LX/05Ek;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05EW;->LLJJJJ:Ljava/util/List;

    return-void
.end method

.method public static LJFF(LX/05EW;Ljava/util/Map;)Ljava/util/List;
    .locals 0

    invoke-super {p0, p1}, LX/057e;->LIZJ(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public LIZJ(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;+",
            "LX/06NB<",
            "*>;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LX/05Ew;

    invoke-direct {v0, p0, p1}, LX/05Ew;-><init>(LX/05EW;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/05Ew;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic LIZLLL(LX/03e4;Ljava/util/Map;)V
    .locals 0

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {p0, p1, p2}, LX/05EW;->LJI(Lcom/bytedance/assem/arch/core/UIAssem;Ljava/util/Map;)V

    return-void
.end method

.method public LJI(Lcom/bytedance/assem/arch/core/UIAssem;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;+",
            "LX/06NB<",
            "*>;>;)V"
        }
    .end annotation

    invoke-virtual {p1, p0}, LX/03e4;->setConfig(LX/057e;)V

    iget-object v0, p0, LX/057e;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p1, LX/03e4;->assemTagInternal:Ljava/lang/String;

    iget-object v0, p0, LX/05EW;->LLJJJ:LX/05Eh;

    iget-object v1, v0, LX/04oB;->LL:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->putAllSlots(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p1, LX/03e4;->vmMapping:Ljava/util/Map;

    iget-object v0, p0, LX/05EW;->LLJJJIL:LX/05Ek;

    iget-object v0, v0, LX/05Ek;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final getAssemSlots()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;",
            "LX/06NB<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/05EW;->LLJJJ:LX/05Eh;

    iget-object v0, v0, LX/04oB;->LL:Ljava/util/HashMap;

    return-object v0
.end method

.method public final putAllSlots(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;+",
            "LX/06NB<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/05EW;->LLJJJ:LX/05Eh;

    invoke-virtual {v0, p1}, LX/04oB;->putAllSlots(Ljava/util/Map;)V

    return-void
.end method
