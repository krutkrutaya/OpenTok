.class public LX/02yn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/02yn;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compare$0(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/00GI;

    check-cast p2, LX/00GI;

    iget p0, p2, LX/00GI;->LIZ:I

    iget v0, p1, LX/00GI;->LIZ:I

    sub-int/2addr p0, v0

    return p0
.end method

.method public static final compare$1(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/00QA;

    check-cast p2, LX/00QA;

    iget-object v0, p1, LX/00QA;->LIZJ:Lorg/json/JSONObject;

    const-string p1, "order"

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p2, LX/00QA;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static final compare$2(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/00WD;

    check-cast p2, LX/00WD;

    iget v1, p2, LX/00WD;->LJ:I

    iget v0, p2, LX/00WD;->LIZLLL:I

    sub-int/2addr v1, v0

    add-int/lit8 p0, v1, 0x1

    iget v1, p2, LX/00WD;->LJI:I

    iget v0, p2, LX/00WD;->LJFF:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr p0, v0

    iget v1, p2, LX/00WD;->LJIIIIZZ:I

    iget v0, p2, LX/00WD;->LJII:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr p0, v0

    iget v1, p1, LX/00WD;->LJ:I

    iget v0, p1, LX/00WD;->LIZLLL:I

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    iget v1, p1, LX/00WD;->LJI:I

    iget v0, p1, LX/00WD;->LJFF:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v2, v0

    iget v1, p1, LX/00WD;->LJIIIIZZ:I

    iget v0, p1, LX/00WD;->LJII:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v2, v0

    sub-int/2addr p0, v2

    return p0
.end method

.method public static final compare$3(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static final compare$4(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/02Bg;

    check-cast p2, LX/02Bg;

    iget p0, p1, LX/02Bg;->LLJLLIL:I

    iget v0, p2, LX/02Bg;->LLJLLIL:I

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static final compare$5(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/reflect/Field;

    check-cast p2, Ljava/lang/reflect/Field;

    invoke-static {p1}, LX/018S;->LIZIZ(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, LX/018S;->LIZIZ(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final compare$6(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LX/019Z;

    check-cast p2, LX/019Z;

    iget p1, p1, LX/019Z;->LLJJIJI:I

    iget p0, p2, LX/019Z;->LLJJIJI:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public static final compare$7(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/01Fq;

    iget-object p1, p1, LX/01Fq;->LIZ:Ljava/lang/String;

    check-cast p2, LX/01Fq;

    iget-object p0, p2, LX/01Fq;->LIZ:Ljava/lang/String;

    invoke-static {p1, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$8(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static final compare$9(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LX/01RN;

    check-cast p2, LX/01RN;

    iget p1, p1, LX/01RN;->LIZ:I

    iget p0, p2, LX/01RN;->LIZ:I

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LX/02yn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/02yn;

    invoke-static {v0, p1, p2}, LX/02yn;->compare$9(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/02yn;

    invoke-static {v0, p1, p2}, LX/02yn;->compare$8(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/02yn;

    invoke-static {v0, p1, p2}, LX/02yn;->compare$7(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/02yn;

    invoke-static {v0, p1, p2}, LX/02yn;->compare$6(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/02yn;

    invoke-static {v0, p1, p2}, LX/02yn;->compare$5(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/02yn;

    invoke-static {v0, p1, p2}, LX/02yn;->compare$4(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/02yn;

    invoke-static {v0, p1, p2}, LX/02yn;->compare$3(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/02yn;

    invoke-static {v0, p1, p2}, LX/02yn;->compare$2(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/02yn;

    invoke-static {v0, p1, p2}, LX/02yn;->compare$1(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/02yn;

    invoke-static {v0, p1, p2}, LX/02yn;->compare$0(LX/02yn;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
