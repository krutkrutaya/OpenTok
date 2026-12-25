.class public final LX/16Bj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/16Bs;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/16Bs;",
            "LX/16CH<",
            "LX/1651;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/16By;

.field public final LLJJIJIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "LX/0NBR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/16Bj;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 5

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/16By;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/16By;-><init>(I)V

    new-instance v1, LX/084X;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v4, v3, v2, v1}, LX/16Bj;-><init>(Ljava/util/Set;Ljava/util/Map;LX/16By;LX/084X;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Map;LX/16By;LX/084X;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "LX/16Bs;",
            ">;",
            "Ljava/util/Map<",
            "LX/16Bs;",
            "+",
            "LX/16CH<",
            "+",
            "LX/1651;",
            ">;>;",
            "LX/16By;",
            "LX/084X<",
            "+",
            "LX/0NBR;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Bj;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/16Bj;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/16Bj;->LLJJIJIIJIL:LX/16By;

    iput-object p4, p0, LX/16Bj;->LLJJIJIL:LX/084X;

    return-void
.end method

.method public static LIZ(LX/16Bj;Ljava/util/Set;Ljava/util/Map;LX/16By;LX/084X;I)LX/16Bj;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/16Bj;->LL:Ljava/util/Set;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/16Bj;->LLJJIJI:Ljava/util/Map;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/16Bj;->LLJJIJIIJIL:LX/16By;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, LX/16Bj;->LLJJIJIL:LX/084X;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/16Bj;

    invoke-direct {v0, p1, p2, p3, p4}, LX/16Bj;-><init>(Ljava/util/Set;Ljava/util/Map;LX/16By;LX/084X;)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/16Bs;)LX/16CH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Bs;",
            ")",
            "LX/16CH<",
            "LX/1651;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/16Bj;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16CH;

    if-nez v0, :cond_0

    sget-object v0, LX/16CT;->LIZ:LX/16CT;

    :cond_0
    return-object v0
.end method

.method public final LIZLLL(LX/16Bs;LX/16CH;)LX/16Bj;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Bs;",
            "LX/16CH<",
            "+",
            "LX/1651;",
            ">;)",
            "LX/16Bj;"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v2, p0

    iget-object v1, v2, LX/16Bj;->LLJJIJI:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/16 v7, 0xd

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/16Bj;->LIZ(LX/16Bj;Ljava/util/Set;Ljava/util/Map;LX/16By;LX/084X;I)LX/16Bj;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/16Bj;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/16Bj;

    iget-object v1, p0, LX/16Bj;->LL:Ljava/util/Set;

    iget-object v0, p1, LX/16Bj;->LL:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/16Bj;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p1, LX/16Bj;->LLJJIJI:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/16Bj;->LLJJIJIIJIL:LX/16By;

    iget-object v0, p1, LX/16Bj;->LLJJIJIIJIL:LX/16By;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/16Bj;->LLJJIJIL:LX/084X;

    iget-object v0, p1, LX/16Bj;->LLJJIJIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/16Bj;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/16Bj;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16Bj;->LLJJIJIIJIL:LX/16By;

    invoke-virtual {v0}, LX/16By;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16Bj;->LLJJIJIL:LX/084X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WalletBottomFixedBodyState(visibleSlots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16Bj;->LL:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slotUis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16Bj;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", internalState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16Bj;->LLJJIJIIJIL:LX/16By;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rechargeEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16Bj;->LLJJIJIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
