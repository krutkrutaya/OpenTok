.class public final LX/163F;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/163E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/163E;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/163E;->PROGRAMMATIC_EXTERNAL:LX/163E;

    return-object v0

    :sswitch_0
    const-string v0, "IAP_PENDING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/163E;->CLOSE_EVENT_IAP_PENDING:LX/163E;

    return-object v0

    :sswitch_1
    const-string v0, "CANCEL_RETENTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/163E;->CLOSE_EVENT_CANCEL_RETENTION:LX/163E;

    return-object v0

    :sswitch_2
    const-string v0, "IAP_UNAVAILABLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/163E;->CLOSE_EVENT_IAP_UNAVAILABLE:LX/163E;

    return-object v0

    :sswitch_3
    const-string v0, "RECHARGE_EXCEPTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/163E;->CLOSE_EVENT_RECHARGE_EXCEPTION:LX/163E;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x53bf9b69 -> :sswitch_3
        -0x4a96af57 -> :sswitch_2
        0x5921bb79 -> :sswitch_1
        0x5feb1e70 -> :sswitch_0
    .end sparse-switch
.end method
