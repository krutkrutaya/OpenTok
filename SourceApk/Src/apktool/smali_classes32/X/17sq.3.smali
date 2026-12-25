.class public final LX/17sq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/17uA;

.field public final LIZIZ:LX/17sp;

.field public final LIZJ:LX/17sr;

.field public final LIZLLL:LX/17tp;

.field public final LJ:LX/17tB;

.field public final LJFF:LX/17t1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/17sq;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    new-instance v4, LX/17te;

    new-instance v3, LX/17t8;

    sget-object v2, LX/17tn;->LOADING:LX/17tn;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, LX/17t8;-><init>(LX/17tn;LX/17uL;Ljava/lang/Integer;I)V

    invoke-direct {v4, v3}, LX/17te;-><init>(LX/17t8;)V

    new-instance v5, LX/17sp;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/17sp;-><init>(I)V

    new-instance v6, LX/17sr;

    invoke-direct {v6, v0}, LX/17sr;-><init>(I)V

    new-instance v7, LX/17tp;

    invoke-direct {v7, v0}, LX/17tp;-><init>(Z)V

    const/4 v8, 0x0

    new-instance v9, LX/17t1;

    invoke-direct {v9, v0}, LX/17t1;-><init>(I)V

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, LX/17sq;-><init>(LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;)V

    return-void
.end method

.method public constructor <init>(LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17sq;->LIZ:LX/17uA;

    iput-object p2, p0, LX/17sq;->LIZIZ:LX/17sp;

    iput-object p3, p0, LX/17sq;->LIZJ:LX/17sr;

    iput-object p4, p0, LX/17sq;->LIZLLL:LX/17tp;

    iput-object p5, p0, LX/17sq;->LJ:LX/17tB;

    iput-object p6, p0, LX/17sq;->LJFF:LX/17t1;

    return-void
.end method

.method public static LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;
    .locals 7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17sq;->LIZ:LX/17uA;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/17sq;->LIZIZ:LX/17sp;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/17sq;->LIZJ:LX/17sr;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/17sq;->LIZLLL:LX/17tp;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/17sq;->LJ:LX/17tB;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/17sq;->LJFF:LX/17t1;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17sq;

    invoke-direct/range {v0 .. v6}, LX/17sq;-><init>(LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/17sq;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/17sq;

    iget-object v1, p0, LX/17sq;->LIZ:LX/17uA;

    iget-object v0, p1, LX/17sq;->LIZ:LX/17uA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/17sq;->LIZIZ:LX/17sp;

    iget-object v0, p1, LX/17sq;->LIZIZ:LX/17sp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/17sq;->LIZJ:LX/17sr;

    iget-object v0, p1, LX/17sq;->LIZJ:LX/17sr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/17sq;->LIZLLL:LX/17tp;

    iget-object v0, p1, LX/17sq;->LIZLLL:LX/17tp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/17sq;->LJ:LX/17tB;

    iget-object v0, p1, LX/17sq;->LJ:LX/17tB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/17sq;->LJFF:LX/17t1;

    iget-object v0, p1, LX/17sq;->LJFF:LX/17t1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/17sq;->LIZ:LX/17uA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/17sq;->LIZIZ:LX/17sp;

    invoke-virtual {v0}, LX/17sp;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17sq;->LIZJ:LX/17sr;

    invoke-virtual {v0}, LX/17sr;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17sq;->LIZLLL:LX/17tp;

    invoke-virtual {v0}, LX/17tp;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17sq;->LJ:LX/17tB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17sq;->LJFF:LX/17t1;

    invoke-virtual {v0}, LX/17t1;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/17tB;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CreatorRankingPageUiState(wholePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17sq;->LIZ:LX/17uA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17sq;->LIZIZ:LX/17sp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstTabPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17sq;->LIZJ:LX/17sr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17sq;->LIZLLL:LX/17tp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17sq;->LJ:LX/17tB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabMetaRuntime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17sq;->LJFF:LX/17t1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
