.class public final LX/1GnH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/1Eqq;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GnO;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GnX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:J

.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {p0, v1, v0}, LX/1GnH;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(LX/1Eqq;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Eqq;",
            "Ljava/util/List<",
            "LX/1GnO;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/1GnX;",
            ">;Z",
            "Ljava/lang/String;",
            "JZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GnH;->LL:LX/1Eqq;

    iput-object p2, p0, LX/1GnH;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1GnH;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean p4, p0, LX/1GnH;->LLJJIJIL:Z

    iput-object p5, p0, LX/1GnH;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1GnH;->LLJJJIL:J

    iput-boolean p8, p0, LX/1GnH;->LLJJJJ:Z

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 9

    move v8, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    sget-object v1, LX/1Eqq;->IDLE:LX/1Eqq;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    const/4 v4, 0x0

    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_0

    const-string v5, ""

    :cond_0
    const-wide/16 v6, 0x0

    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/1GnH;-><init>(LX/1Eqq;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;JZ)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method

.method public static LIZ(LX/1GnH;LX/1Eqq;Ljava/util/List;Ljava/util/List;ZI)LX/1GnH;
    .locals 9

    move v8, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1GnH;->LL:LX/1Eqq;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1GnH;->LLJJIJI:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1GnH;->LLJJIJIIJIL:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_6

    iget-boolean v4, p0, LX/1GnH;->LLJJIJIL:Z

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/1GnH;->LLJJJ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_4

    iget-wide v6, p0, LX/1GnH;->LLJJJIL:J

    :goto_2
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    iget-boolean v8, p0, LX/1GnH;->LLJJJJ:Z

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1GnH;

    invoke-direct/range {v0 .. v8}, LX/1GnH;-><init>(LX/1Eqq;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;JZ)V

    return-object v0

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1GnH;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1GnH;

    iget-object v1, p0, LX/1GnH;->LL:LX/1Eqq;

    iget-object v0, p1, LX/1GnH;->LL:LX/1Eqq;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1GnH;->LLJJIJI:Ljava/util/List;

    iget-object v0, p1, LX/1GnH;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1GnH;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p1, LX/1GnH;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/1GnH;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/1GnH;->LLJJIJIL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1GnH;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/1GnH;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1GnH;->LLJJJIL:J

    iget-wide v1, p1, LX/1GnH;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/1GnH;->LLJJJJ:Z

    iget-boolean v0, p1, LX/1GnH;->LLJJJJ:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1GnH;->LL:LX/1Eqq;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1GnH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GnH;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GnH;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GnH;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1GnH;->LLJJJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/1GnH;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PatsListState(loadStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GnH;->LL:LX/1Eqq;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GnH;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rows="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GnH;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GnH;->LLJJIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GnH;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalHint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1GnH;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", receivePatsEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GnH;->LLJJJJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
