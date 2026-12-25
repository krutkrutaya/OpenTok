.class public final LX/17sP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/17rg;

.field public final LIZIZ:LX/17sQ;

.field public final LIZJ:LX/17sR;

.field public final LIZLLL:LX/17sT;

.field public final LJ:LX/17tN;

.field public final LJFF:I

.field public final LJI:Z

.field public final LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/17sP;-><init>(LX/17rg;LX/17sQ;LX/17sR;LX/17sT;LX/17tN;II)V

    return-void
.end method

.method public synthetic constructor <init>(LX/17rg;LX/17sQ;LX/17sR;LX/17sT;LX/17tN;II)V
    .locals 10

    move/from16 v7, p6

    move-object v4, p3

    move-object v5, p4

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/17rg;

    invoke-direct {v2, v6, v6}, LX/17rg;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v3, LX/17sQ;

    invoke-direct {v3, v1}, LX/17sQ;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    new-instance v4, LX/17sR;

    invoke-direct {v4, v1}, LX/17sR;-><init>(I)V

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_4

    move-object v6, p5

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    :goto_0
    const/4 v9, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, LX/17sP;-><init>(LX/17rg;LX/17sQ;LX/17sR;LX/17sT;LX/17tN;IZZ)V

    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/17rg;LX/17sQ;LX/17sR;LX/17sT;LX/17tN;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17sP;->LIZ:LX/17rg;

    iput-object p2, p0, LX/17sP;->LIZIZ:LX/17sQ;

    iput-object p3, p0, LX/17sP;->LIZJ:LX/17sR;

    iput-object p4, p0, LX/17sP;->LIZLLL:LX/17sT;

    iput-object p5, p0, LX/17sP;->LJ:LX/17tN;

    iput p6, p0, LX/17sP;->LJFF:I

    iput-boolean p7, p0, LX/17sP;->LJI:Z

    iput-boolean p8, p0, LX/17sP;->LJII:Z

    return-void
.end method

.method public static LIZ(LX/17sP;LX/17sQ;LX/17sR;LX/17sT;IZZI)LX/17sP;
    .locals 10

    move/from16 v1, p7

    move/from16 v9, p6

    move-object v5, p3

    move v8, p5

    move-object v4, p2

    move v7, p4

    move-object v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/17sP;->LIZ:LX/17rg;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/17sP;->LIZIZ:LX/17sQ;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/17sP;->LIZJ:LX/17sR;

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/17sP;->LIZLLL:LX/17sT;

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/17sP;->LJ:LX/17tN;

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget v7, p0, LX/17sP;->LJFF:I

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-boolean v8, p0, LX/17sP;->LJI:Z

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-boolean v9, p0, LX/17sP;->LJII:Z

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/17sP;

    invoke-direct/range {v1 .. v9}, LX/17sP;-><init>(LX/17rg;LX/17sQ;LX/17sR;LX/17sT;LX/17tN;IZZ)V

    return-object v1

    :cond_7
    move-object v2, v6

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/17sP;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/17sP;

    iget-object v1, p0, LX/17sP;->LIZ:LX/17rg;

    iget-object v0, p1, LX/17sP;->LIZ:LX/17rg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/17sP;->LIZIZ:LX/17sQ;

    iget-object v0, p1, LX/17sP;->LIZIZ:LX/17sQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/17sP;->LIZJ:LX/17sR;

    iget-object v0, p1, LX/17sP;->LIZJ:LX/17sR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/17sP;->LIZLLL:LX/17sT;

    iget-object v0, p1, LX/17sP;->LIZLLL:LX/17sT;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/17sP;->LJ:LX/17tN;

    iget-object v0, p1, LX/17sP;->LJ:LX/17tN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/17sP;->LJFF:I

    iget v0, p1, LX/17sP;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/17sP;->LJI:Z

    iget-boolean v0, p1, LX/17sP;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/17sP;->LJII:Z

    iget-boolean v0, p1, LX/17sP;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/17sP;->LIZ:LX/17rg;

    invoke-virtual {v0}, LX/17rg;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/17sP;->LIZIZ:LX/17sQ;

    invoke-virtual {v0}, LX/17sQ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17sP;->LIZJ:LX/17sR;

    invoke-virtual {v0}, LX/17sR;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17sP;->LIZLLL:LX/17sT;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17sP;->LJ:LX/17tN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17tN;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/17sP;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/17sP;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/17sP;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, LX/17sT;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SubPageRuntime(owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17sP;->LIZ:LX/17rg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchRecommend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17sP;->LIZIZ:LX/17sQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialFocusHighlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17sP;->LIZJ:LX/17sR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingScrollToRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17sP;->LIZLLL:LX/17sT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17sP;->LJ:LX/17tN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestedRefreshPhase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/17sP;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDirectMatchEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17sP;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requiresPrivacyConfirm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17sP;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
