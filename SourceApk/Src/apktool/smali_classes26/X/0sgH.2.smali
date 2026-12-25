.class public final LX/0sgH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N0N<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0sed;

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sgG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0sed;JILjava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sed;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "LX/0sgG;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sgH;->LIZ:LX/0sed;

    iput-wide p2, p0, LX/0sgH;->LIZIZ:J

    iput p4, p0, LX/0sgH;->LIZJ:I

    iput-object p5, p0, LX/0sgH;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0sgH;->LJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0sgH;->LJFF:Z

    iput-boolean p8, p0, LX/0sgH;->LJI:Z

    iput-object p9, p0, LX/0sgH;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)Z
    .locals 10

    instance-of v0, p1, LX/0sgH;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    check-cast p1, LX/0sgH;

    iget-wide v3, p1, LX/0sgH;->LIZIZ:J

    iget-wide v1, p0, LX/0sgH;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget v1, p1, LX/0sgH;->LIZJ:I

    iget v0, p0, LX/0sgH;->LIZJ:I

    if-ne v1, v0, :cond_b

    iget-object v1, p1, LX/0sgH;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0sgH;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p1, LX/0sgH;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0sgH;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v1, p1, LX/0sgH;->LJFF:Z

    iget-boolean v0, p0, LX/0sgH;->LJFF:Z

    if-ne v1, v0, :cond_b

    iget-boolean v1, p1, LX/0sgH;->LJI:Z

    iget-boolean v0, p0, LX/0sgH;->LJI:Z

    if-ne v1, v0, :cond_b

    iget-object v0, p1, LX/0sgH;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0sgH;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    iget-object v1, p1, LX/0sgH;->LJII:Ljava/util/List;

    iget-object v0, p0, LX/0sgH;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sgG;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sgG;

    iget-wide v6, v3, LX/0sgG;->LIZJ:J

    iget-wide v4, v2, LX/0sgG;->LIZJ:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_b

    iget-object v1, v3, LX/0sgG;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0sgG;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0sgG;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/0sgG;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, v3, LX/0sgG;->LJIIIZ:I

    iget v0, v2, LX/0sgG;->LJIIIZ:I

    if-ne v1, v0, :cond_b

    iget-object v0, v3, LX/0sgG;->LJFF:LX/0sdQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0sdQ;->LIZ:Ljava/util/List;

    :goto_1
    iget-object v0, v2, LX/0sgG;->LJFF:LX/0sdQ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0sdQ;->LIZ:Ljava/util/List;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0sgG;->LJFF:LX/0sdQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0sdQ;->LIZIZ:Ljava/io/File;

    :goto_3
    iget-object v0, v2, LX/0sgG;->LJFF:LX/0sdQ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0sdQ;->LIZIZ:Ljava/io/File;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0sgG;->LJFF:LX/0sdQ;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0sdQ;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_5
    iget-object v0, v2, LX/0sgG;->LJFF:LX/0sdQ;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0sdQ;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0sgG;->LJFF:LX/0sdQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0sdQ;->LJFF:Ljava/lang/String;

    :goto_7
    iget-object v0, v2, LX/0sgG;->LJFF:LX/0sdQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sdQ;->LJFF:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0sgG;->LJFF:LX/0sdQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0sdQ;->LJI:Ljava/lang/String;

    :goto_9
    iget-object v0, v2, LX/0sgG;->LJFF:LX/0sdQ;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0sdQ;->LJI:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0sgG;->LJ:Ljava/util/List;

    iget-object v0, v2, LX/0sgG;->LJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0sgG;->LJI:Ljava/lang/String;

    iget-object v0, v2, LX/0sgG;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_9

    :cond_2
    move-object v0, v4

    goto :goto_8

    :cond_3
    move-object v1, v4

    goto :goto_7

    :cond_4
    move-object v0, v4

    goto :goto_6

    :cond_5
    move-object v1, v4

    goto :goto_5

    :cond_6
    move-object v0, v4

    goto :goto_4

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto/16 :goto_1

    :cond_a
    const/4 v9, 0x1

    :cond_b
    return v9
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0sgH;

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0sgH;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0sgH;

    iget-object v1, p0, LX/0sgH;->LIZ:LX/0sed;

    iget-object v0, p1, LX/0sgH;->LIZ:LX/0sed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0sgH;->LIZIZ:J

    iget-wide v1, p1, LX/0sgH;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/0sgH;->LIZJ:I

    iget v0, p1, LX/0sgH;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0sgH;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0sgH;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0sgH;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0sgH;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/0sgH;->LJFF:Z

    iget-boolean v0, p1, LX/0sgH;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/0sgH;->LJI:Z

    iget-boolean v0, p1, LX/0sgH;->LJI:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/0sgH;->LJII:Ljava/util/List;

    iget-object v0, p1, LX/0sgH;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0sgH;->LIZ:LX/0sed;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0sgH;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0sgH;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sgH;->LIZLLL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sgH;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0sgH;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0sgH;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sgH;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlaybookEditorStepItem(playbookStep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sgH;->LIZ:LX/0sed;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0sgH;->LIZIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sgH;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stepCondition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sgH;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoRunMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sgH;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDesignCollectionStep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sgH;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMatchCollectionStep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sgH;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", taskModels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sgH;->LJII:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
