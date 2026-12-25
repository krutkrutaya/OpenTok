.class public final LX/1Ts1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ts8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1Try;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/1Try;->getStage()LX/1Trz;

    move-result-object v0

    sget-object v1, LX/1Ts0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/1Try;->INVALID_UPDATE_DATA_MODEL:LX/1Try;

    if-ne p0, v0, :cond_0

    :pswitch_1
    const-string v0, "apply"

    return-object v0

    :cond_0
    :pswitch_2
    const-string v0, "bind"

    return-object v0

    :pswitch_3
    const-string v0, "parse"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
