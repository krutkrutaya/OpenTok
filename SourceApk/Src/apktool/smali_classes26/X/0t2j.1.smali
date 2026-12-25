.class public final LX/0t2j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Mc;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:LX/000d;

.field public final LJ:I

.field public final LJFF:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0t2k;",
            "LX/001C;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(JJJLX/000d;ILjava/util/LinkedHashMap;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0t2j;->LIZ:J

    iput-wide p3, p0, LX/0t2j;->LIZIZ:J

    iput-wide p5, p0, LX/0t2j;->LIZJ:J

    iput-object p7, p0, LX/0t2j;->LIZLLL:LX/000d;

    iput p8, p0, LX/0t2j;->LJ:I

    iput-object p9, p0, LX/0t2j;->LJFF:Ljava/util/LinkedHashMap;

    sget-wide v0, LX/00u1;->LIZJ:J

    invoke-static {p1, p2, v0, v1}, LX/00u1;->LIZ(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {p3, p4, v0, v1}, LX/00u1;->LIZ(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p5, p6, v0, v1}, LX/00u1;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, p2}, LX/00u1;->LIZJ(J)J

    move-result-wide v2

    invoke-static {p3, p4}, LX/00u1;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/00u4;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, LX/00u2;->LIZIZ(JJ)V

    invoke-static {p1, p2}, LX/00u1;->LIZLLL(J)F

    move-result v1

    invoke-static {p3, p4}, LX/00u1;->LIZLLL(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    iput-wide p3, p0, LX/0t2j;->LIZ:J

    :cond_0
    invoke-static {p5, p6}, LX/00u1;->LIZJ(J)J

    move-result-wide v2

    const-wide v0, 0x100000000L

    invoke-static {v2, v3, v0, v1}, LX/00u4;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v0}, LX/00u2;->LJ(F)J

    move-result-wide v2

    invoke-static {p5, p6, v2, v3}, LX/00u2;->LIZIZ(JJ)V

    invoke-static {p5, p6}, LX/00u1;->LIZLLL(J)F

    move-result v1

    invoke-static {v2, v3}, LX/00u1;->LIZLLL(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v0, p0, LX/0t2j;->LIZ:J

    invoke-static {v0, v1}, LX/00u1;->LIZLLL(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    invoke-static {p3, p4}, LX/00u1;->LIZLLL(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    new-instance v3, Lkotlin/ranges/IntRange;

    iget-wide v0, p0, LX/0t2j;->LIZ:J

    invoke-static {v0, v1}, LX/00u1;->LIZLLL(J)F

    move-result v1

    invoke-static {p5, p6}, LX/00u1;->LIZLLL(J)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {p3, p4}, LX/00u1;->LIZLLL(J)F

    move-result v1

    invoke-static {p5, p6}, LX/00u1;->LIZLLL(J)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v3, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/03K8;->LJIILLIIL(Lkotlin/ranges/IntRange;I)LX/03BF;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :goto_0
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v0

    int-to-float v2, v0

    iget-wide v0, p0, LX/0t2j;->LIZJ:J

    invoke-static {v0, v1}, LX/00u1;->LIZLLL(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v4, p0, LX/0t2j;->LJI:Ljava/util/List;

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AutoSize.StepBased: maxFontSize must not be negative"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AutoSize.StepBased: minFontSize must not be negative"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(LX/001C;)Z
    .locals 7

    iget-object v0, p0, LX/001C;->LIZ:LX/001A;

    iget v6, v0, LX/001A;->LJFF:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v6, v4, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    const/4 v3, 0x4

    if-ne v6, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x2

    const/4 v1, 0x5

    if-nez v0, :cond_1

    if-eq v6, v1, :cond_1

    if-eq v6, v2, :cond_1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TextOverflow type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/001C;->LIZ:LX/001A;

    iget v0, v0, LX/001A;->LJFF:I

    invoke-static {v0}, LX/00rC;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_2

    if-eq v6, v3, :cond_4

    if-eq v6, v1, :cond_4

    if-ne v6, v2, :cond_6

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, LX/001C;->LJIJ(I)Z

    move-result v5

    return v5

    :cond_2
    invoke-virtual {p0, v5}, LX/001C;->LJIJ(I)Z

    move-result v5

    return v5

    :cond_3
    invoke-virtual {p0}, LX/001C;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/001C;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/001C;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/001C;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    const/4 v5, 0x1

    :cond_6
    return v5
.end method


# virtual methods
.method public final LIZ(LX/024y;JLX/000q;)J
    .locals 12

    move-object v5, p0

    iget-wide v10, v5, LX/0t2j;->LIZIZ:J

    move-object/from16 v9, p4

    move-wide v7, p2

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, LX/0t2j;->LIZJ(LX/024y;JLX/000q;J)LX/001C;

    move-result-object v0

    invoke-static {v0}, LX/0t2j;->LIZIZ(LX/001C;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v5, LX/0t2j;->LIZIZ:J

    return-wide v0

    :cond_0
    iget-object v0, v5, LX/0t2j;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v4, :cond_2

    add-int v0, v2, v4

    div-int/lit8 v1, v0, 0x2

    iget-object v0, v5, LX/0t2j;->LJI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/00u2;->LJ(F)J

    move-result-wide v10

    invoke-virtual/range {v5 .. v11}, LX/0t2j;->LIZJ(LX/024y;JLX/000q;J)LX/001C;

    move-result-object v0

    invoke-static {v0}, LX/0t2j;->LIZIZ(LX/001C;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    move v4, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v2

    move v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0t2j;->LJI:Ljava/util/List;

    if-ltz v1, :cond_3

    move v3, v1

    :cond_3
    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/00u2;->LJ(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ(LX/024y;JLX/000q;J)LX/001C;
    .locals 10

    new-instance v2, LX/0t2k;

    iget-object v6, p0, LX/0t2j;->LIZLLL:LX/000d;

    iget v9, p0, LX/0t2j;->LJ:I

    move-wide v7, p5

    move-object v5, p4

    move-wide v3, p2

    invoke-direct/range {v2 .. v9}, LX/0t2k;-><init>(JLX/000q;LX/000d;JI)V

    iget-object v0, p0, LX/0t2j;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001C;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, v3, v4, v7, v8}, LX/024y;->LIZJ(JJ)LX/001C;

    move-result-object v1

    iget-object v0, p0, LX/0t2j;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p1, p0, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    return v4

    :cond_1
    instance-of v0, p1, LX/0t2j;

    if-nez v0, :cond_2

    return v4

    :cond_2
    check-cast p1, LX/0t2j;

    iget-wide v2, p1, LX/0t2j;->LIZ:J

    iget-wide v0, p0, LX/0t2j;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00u1;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p1, LX/0t2j;->LIZIZ:J

    iget-wide v0, p0, LX/0t2j;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00u1;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p1, LX/0t2j;->LIZJ:J

    iget-wide v0, p0, LX/0t2j;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/00u1;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p1, LX/0t2j;->LIZLLL:LX/000d;

    iget-object v0, p0, LX/0t2j;->LIZLLL:LX/000d;

    invoke-virtual {v1, v0}, LX/000d;->LJ(LX/000d;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget v1, p1, LX/0t2j;->LJ:I

    iget v0, p0, LX/0t2j;->LJ:I

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0t2j;->LIZ:J

    sget-object v0, LX/00u1;->LIZIZ:[LX/00u4;

    invoke-static {v1, v2}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0t2j;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0t2j;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0t2j;->LIZLLL:LX/000d;

    invoke-virtual {v0}, LX/000d;->LJFF()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0t2j;->LJ:I

    add-int/2addr v1, v0

    return v1
.end method
