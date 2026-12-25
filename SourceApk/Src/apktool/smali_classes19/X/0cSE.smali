.class public final LX/0cSE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/16 v0, 0x2f

    const/4 v2, 0x6

    invoke-static {p0, v0, v3, v2}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v1

    const/16 v0, 0x5c

    invoke-static {p0, v0, v3, v2}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method
