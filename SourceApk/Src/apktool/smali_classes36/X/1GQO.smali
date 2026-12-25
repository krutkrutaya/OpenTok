.class public final LX/1GQO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/CharSequence;LX/1GQP;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    iget-boolean v1, p1, LX/1GQP;->LIZ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget v1, p1, LX/1GQP;->LIZIZ:I

    iget v0, p1, LX/1GQP;->LIZJ:I

    if-gt v2, v0, :cond_4

    if-gt v1, v2, :cond_4

    if-eqz p0, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_3

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    return v3
.end method
