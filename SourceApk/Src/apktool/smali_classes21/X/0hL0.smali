.class public final LX/0hL0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hKz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0SdS;)LX/0H9r;
    .locals 2

    sget-object v1, LX/0hLD;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0HDk;->c9:LX/0H9r;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0HDk;->K5:LX/0H9r;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0HDk;->b9:LX/0H9r;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0HDk;->a9:LX/0H9r;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0HDW;->LLIIIJ:LX/0H9r;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0HDk;->Z8:LX/0H9r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
