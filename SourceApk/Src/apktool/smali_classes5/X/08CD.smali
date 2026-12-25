.class public abstract LX/08CD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/057i;
.implements LX/03eL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
        "+",
        "LX/03dv;",
        ">;>",
        "Ljava/lang/Object;",
        "LX/057i;",
        "LX/03eL;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Eh;

.field public final synthetic LLJJIJI:LX/05Ek;

.field public LLJJIJIIJIL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/bytedance/assem/arch/reused/ReusedAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/089A;

.field public LLJJJIL:LX/1SI5;

.field public LLJJJJ:LX/06kr;

.field public LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05Eh;

    invoke-direct {v0}, LX/05Eh;-><init>()V

    iput-object v0, p0, LX/08CD;->LL:LX/05Eh;

    new-instance v0, LX/05Ek;

    invoke-direct {v0}, LX/05Ek;-><init>()V

    iput-object v0, p0, LX/08CD;->LLJJIJI:LX/05Ek;

    sget-object v0, LX/089A;->LIZ:LX/089A;

    iput-object v0, p0, LX/08CD;->LLJJJ:LX/089A;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/08CD;->LLJJJJJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/055e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/Map;)Ljava/util/List;
    .locals 3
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

    invoke-virtual {p0}, LX/08CD;->LIZJ()Lcom/bytedance/assem/arch/reused/ReusedAssem;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08CD;->LLJJIJIIJIL:LX/039i;

    invoke-static {v0}, LX/0586;->LIZ(LX/039i;)LX/03e4;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    invoke-virtual {p0, v0}, LX/08CD;->LJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public LIZJ()Lcom/bytedance/assem/arch/reused/ReusedAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/08CD;->LLJJIJIL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    return-object v0
.end method

.method public final LIZLLL()LX/039i;
    .locals 2

    invoke-virtual {p0}, LX/08CD;->LIZJ()Lcom/bytedance/assem/arch/reused/ReusedAssem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/08CD;->LLJJIJIIJIL:LX/039i;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can not find assemble class type. Have you forget to set it?"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V
    .locals 2

    iget-object v1, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->props:Ljava/util/Map;

    iget-object v0, p0, LX/08CD;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/08CD;->LLJJJ:LX/089A;

    sget-object v0, LX/089A;->LIZ:LX/089A;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/03e4;->active:Z

    iget-object v1, p1, LX/03e4;->vmMapping:Ljava/util/Map;

    iget-object v0, p0, LX/08CD;->LLJJIJI:LX/05Ek;

    iget-object v0, v0, LX/05Ek;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/08CD;->LLJJJ:LX/089A;

    iput-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->assembleMode:LX/089A;

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/08CD;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, LX/08CD;->LL:LX/05Eh;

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

    iget-object v0, p0, LX/08CD;->LL:LX/05Eh;

    invoke-virtual {v0, p1}, LX/04oB;->putAllSlots(Ljava/util/Map;)V

    return-void
.end method
