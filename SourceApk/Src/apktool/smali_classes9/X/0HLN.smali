.class public final LX/0HLN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v5, 0x63

    const/4 v4, 0x3

    if-ge v0, v4, :cond_0

    return v5

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-lt v1, v0, :cond_2

    const/16 v0, 0x7a

    if-gt v1, v0, :cond_3

    add-int/lit8 v0, v1, -0x61

    add-int/lit8 v1, v0, 0x41

    :cond_2
    and-int/lit8 v1, v1, 0x7f

    mul-int/lit8 v0, v3, 0x8

    shl-int/2addr v1, v0

    or-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_1

    sparse-switch v2, :sswitch_data_0

    return v5

    :cond_3
    const/16 v0, 0x80

    if-lt v1, v0, :cond_2

    return v5

    :sswitch_0
    return v4

    :sswitch_1
    const/4 v0, 0x6

    return v0

    :sswitch_2
    const/4 v0, 0x1

    return v0

    :sswitch_3
    const/4 v0, 0x4

    return v0

    :sswitch_4
    const/16 v0, 0x8

    return v0

    :sswitch_5
    const/4 v0, 0x2

    return v0

    :sswitch_6
    const/4 v0, 0x5

    return v0

    :sswitch_7
    const/4 v0, 0x7

    return v0

    :sswitch_8
    const/16 v0, 0x9

    return v0

    :sswitch_data_0
    .sparse-switch
        0x414e41 -> :sswitch_8
        0x415250 -> :sswitch_7
        0x444e45 -> :sswitch_6
        0x445055 -> :sswitch_5
        0x455243 -> :sswitch_4
        0x474542 -> :sswitch_3
        0x4c4544 -> :sswitch_5
        0x4c4553 -> :sswitch_2
        0x4c4f52 -> :sswitch_1
        0x4d4f43 -> :sswitch_6
        0x4f5244 -> :sswitch_4
        0x504552 -> :sswitch_5
        0x534e49 -> :sswitch_5
        0x544544 -> :sswitch_8
        0x544c41 -> :sswitch_4
        0x545441 -> :sswitch_0
    .end sparse-switch
.end method
