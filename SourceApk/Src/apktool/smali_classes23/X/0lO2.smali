.class public final LX/0lO2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0l0u;
    .locals 9

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_1

    new-instance v0, LX/0l0u;

    invoke-direct {v0, v3, v3, v4}, LX/0l0u;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x0

    :goto_1
    const/4 v8, -0x1

    const/16 v7, 0x9

    if-ge v6, v2, :cond_6

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v4, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v0}, LX/04JD;->LIZIZ(C)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v6, v8, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_2

    :goto_2
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v4, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v0}, LX/04JD;->LIZIZ(C)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move v8, v3

    :cond_2
    add-int/lit8 v0, v8, 0x1

    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    if-nez v6, :cond_5

    new-instance v1, LX/0l0u;

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, v5}, LX/0l0u;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_3
    if-ltz v2, :cond_2

    move v3, v2

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, LX/0l0u;

    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, v4}, LX/0l0u;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_6
    new-instance v0, LX/0l0u;

    invoke-direct {v0, v3, v3, v4}, LX/0l0u;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
