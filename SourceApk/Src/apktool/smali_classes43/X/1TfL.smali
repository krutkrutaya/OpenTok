.class public final LX/1TfL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TfS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1TfS<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TfL;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TYx;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TYx<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1TfL;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/1TYx;

    invoke-direct {v0, v2, v1}, LX/1TYx;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    iget-object v0, p0, LX/1TfL;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/1ThH;->LIZ(C)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/1TfL;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/1ThH;->LIZ(C)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_1
    new-instance v0, LX/1TYi;

    invoke-direct {v0, v4}, LX/1TYi;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1TYm;

    invoke-direct {v0, v1}, LX/1TYm;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/1TfL;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_9

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/1ThH;->LIZ(C)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/1ThH;->LIZ(C)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v1, v0, -0x1

    :goto_4
    if-ge v3, v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/1ThH;->LIZ(C)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_2
    new-instance v0, LX/1TYn;

    invoke-direct {v0, v5}, LX/1TYn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_5
    if-ge v3, v1, :cond_3

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/1ThH;->LIZ(C)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v0, LX/1TYi;

    invoke-direct {v0, v4}, LX/1TYi;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1TYm;

    invoke-direct {v0, v1}, LX/1TYm;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_6
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_7
    new-instance v0, LX/1TYn;

    invoke-direct {v0, v4}, LX/1TYn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_9
    move-object v4, v5

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object v4, p0, LX/1TfL;->LIZ:Ljava/lang/String;

    goto :goto_3
.end method

.method public final LIZIZ()LX/1TfT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfT<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LX/1TfR;

    invoke-direct {v0}, LX/1TfR;-><init>()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1TfL;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1TfL;->LIZ:Ljava/lang/String;

    check-cast p1, LX/1TfL;

    iget-object v0, p1, LX/1TfL;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1TfL;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConstantFormatStructure("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TfL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
