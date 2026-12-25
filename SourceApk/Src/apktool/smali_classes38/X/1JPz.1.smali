.class public final LX/1JPz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0SCI;)LX/1JQC;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/1JQ0;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    sget-object v0, LX/1JQC;->NONE:LX/1JQC;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1JQC;->PREPARING:LX/1JQC;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1JQC;->INVITED:LX/1JQC;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1JQC;->RECEIVED:LX/1JQC;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1JQC;->ACCEPTED:LX/1JQC;

    return-object v0

    :pswitch_6
    sget-object v0, LX/1JQC;->START:LX/1JQC;

    return-object v0

    :pswitch_7
    sget-object v0, LX/1JQC;->SETTLE:LX/1JQC;

    return-object v0

    :pswitch_8
    sget-object v0, LX/1JQC;->PUNISH:LX/1JQC;

    return-object v0

    :pswitch_9
    sget-object v0, LX/1JQC;->DRAW:LX/1JQC;

    return-object v0

    :pswitch_a
    sget-object v0, LX/1JQC;->FINISH:LX/1JQC;

    return-object v0

    :cond_0
    :pswitch_b
    sget-object v0, LX/1JQC;->NONE:LX/1JQC;

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
