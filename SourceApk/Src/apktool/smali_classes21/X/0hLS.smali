.class public final LX/0hLS;
.super LX/03MC;
.source "SourceFile"


# instance fields
.field public final LL:LX/0JAU;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0JAB;

.field public final LLJJJ:Z

.field public final LLJJJIL:I

.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/0JAU;Ljava/lang/String;ILX/0JAB;ZIZ)V
    .locals 0

    invoke-direct {p0}, LX/03MC;-><init>()V

    iput-object p1, p0, LX/0hLS;->LL:LX/0JAU;

    iput-object p2, p0, LX/0hLS;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0hLS;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0hLS;->LLJJIJIL:LX/0JAB;

    iput-boolean p5, p0, LX/0hLS;->LLJJJ:Z

    iput p6, p0, LX/0hLS;->LLJJJIL:I

    iput-boolean p7, p0, LX/0hLS;->LLJJJJ:Z

    return-void
.end method

.method public synthetic constructor <init>(LX/0JAU;Ljava/lang/String;LX/0JAB;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v6, v3

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/0hLS;-><init>(LX/0JAU;Ljava/lang/String;ILX/0JAB;ZIZ)V

    return-void
.end method


# virtual methods
.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, LX/0hLS;->LL:LX/0JAU;

    sget-object v1, LX/0JC2;->DEFAULT:LX/0JC2;

    iget v2, p0, LX/0hLS;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0hLS;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0hLS;->LLJJIJIL:LX/0JAB;

    iget-boolean v5, p0, LX/0hLS;->LLJJJ:Z

    invoke-static/range {v0 .. v5}, LX/0JC1;->LIZLLL(LX/0JAU;LX/0JC2;ILjava/lang/String;LX/0JAB;Z)LX/0JC1;

    move-result-object v3

    iget v1, p0, LX/0hLS;->LLJJJIL:I

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0hLS;->LLJJJJ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    iput v0, v3, LX/0JC1;->LIZLLL:I

    iget-boolean v0, p0, LX/0hLS;->LLJJJJ:Z

    iput-boolean v0, v3, LX/0JC1;->LJII:Z

    :cond_1
    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/0JC1;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, p2, v0}, LX/0JCA;->LJ(LX/0JC1;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0hLS;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, LX/0hLS;->LL:LX/0JAU;

    check-cast p1, LX/0hLS;

    iget-object v0, p1, LX/0hLS;->LL:LX/0JAU;

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0hLS;->LLJJIJIIJIL:I

    iget v0, p1, LX/0hLS;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0hLS;->LLJJIJIL:LX/0JAB;

    iget-object v0, p1, LX/0hLS;->LLJJIJIL:LX/0JAB;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0hLS;->LLJJJ:Z

    iget-boolean v0, p1, LX/0hLS;->LLJJJ:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0hLS;->LLJJJIL:I

    iget v0, p1, LX/0hLS;->LLJJJIL:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0hLS;->LLJJJJ:Z

    iget-boolean v0, p1, LX/0hLS;->LLJJJJ:Z

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0hLS;->LL:LX/0JAU;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0hLS;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hLS;->LLJJIJIL:LX/0JAB;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hLS;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0hLS;->LLJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hLS;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveCoroutineDispatcher[category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hLS;->LL:LX/0JAU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hLS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", protectSceneMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0hLS;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", belongsToScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0hLS;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", droppable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hLS;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
