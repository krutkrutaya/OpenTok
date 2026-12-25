.class public final LX/16JO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)LX/16JJ;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object v0, LX/16JJ;->GIFT:LX/16JJ;

    return-object v0

    :pswitch_0
    sget-object v0, LX/16JJ;->CAMPAIGN:LX/16JJ;

    return-object v0

    :pswitch_1
    sget-object v0, LX/16JJ;->MUSIC:LX/16JJ;

    return-object v0

    :pswitch_2
    sget-object v0, LX/16JJ;->INTERACTIVE:LX/16JJ;

    return-object v0

    :pswitch_3
    sget-object v0, LX/16JJ;->BACKPACK:LX/16JJ;

    return-object v0

    :pswitch_4
    sget-object v0, LX/16JJ;->EXCLUSIVE:LX/16JJ;

    return-object v0

    :cond_0
    sget-object v0, LX/16JJ;->GIFT:LX/16JJ;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZIZ(LX/16JJ;)I
    .locals 2

    sget-object v1, LX/16JN;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x13

    return v0

    :cond_1
    const/16 v0, 0x12

    return v0

    :cond_2
    const/16 v0, 0x10

    return v0

    :cond_3
    const/16 v0, 0x11

    return v0

    :cond_4
    const/16 v0, 0xf

    return v0
.end method
