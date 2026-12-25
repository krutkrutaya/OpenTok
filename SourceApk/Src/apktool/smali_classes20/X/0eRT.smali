.class public final LX/0eRT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0eRK;)I
    .locals 2

    sget-object v1, LX/0eRR;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const v0, 0x7f010b79

    return v0

    :cond_0
    const v0, 0x7f010331

    return v0

    :cond_1
    const v0, 0x7f0106e7

    return v0

    :pswitch_0
    const v0, 0x7f01087e

    return v0

    :pswitch_1
    const v0, 0x7f010a26

    return v0

    :pswitch_2
    const v0, 0x7f010721

    return v0

    :pswitch_3
    const v0, 0x7f010855

    return v0

    :pswitch_4
    const v0, 0x7f010b7b

    return v0

    :pswitch_5
    const v0, 0x7f010a40

    return v0

    :pswitch_6
    const v0, 0x7f010b78

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0eRK;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0eRR;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const v0, 0x7f11344c

    goto :goto_0

    :pswitch_1
    const v0, 0x7f113446

    goto :goto_0

    :pswitch_2
    const v0, 0x7f11344a

    goto :goto_0

    :pswitch_3
    const v0, 0x7f11344b    # 1.9300958E38f

    goto :goto_0

    :pswitch_4
    const v0, 0x7f113448

    goto :goto_0

    :pswitch_5
    const v0, 0x7f113447

    goto :goto_0

    :pswitch_6
    const v0, 0x7f11346e

    goto :goto_0

    :pswitch_7
    const v0, 0x7f11346c

    goto :goto_0

    :pswitch_8
    const v0, 0x7f11346f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
