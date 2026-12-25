.class public final LX/0Uw4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K79;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(I)LX/0UQw;
    .locals 1

    const/16 v0, 0x2713

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object v0, LX/0UQw;->Unknown:LX/0UQw;

    return-object v0

    :pswitch_0
    sget-object v0, LX/0UQw;->LeaveGroupWithCohostResume:LX/0UQw;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0UQw;->LeaveGroupWithModeSwitch:LX/0UQw;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0UQw;->LeaveGroupWithDetachView:LX/0UQw;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0UQw;->LeaveGroupWithMicRoomStart:LX/0UQw;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0UQw;->LeaveGroupWithPerceptionMessage:LX/0UQw;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0UQw;->LeaveGroupWithUserClickDisconnect:LX/0UQw;

    return-object v0

    :cond_0
    sget-object v0, LX/0UQw;->LiveEnd:LX/0UQw;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2760
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
