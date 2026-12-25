.class public final LX/0x5s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0x5s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x5s;

    invoke-direct {v0}, LX/0x5s;-><init>()V

    sput-object v0, LX/0x5s;->LIZ:LX/0x5s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/16 v0, 0x8

    return v0

    :sswitch_0
    const-string v0, "RecordShoot600s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    return v0

    :sswitch_1
    const-string v0, "RecordShoot180s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    return v0

    :sswitch_2
    const-string v0, "RecordNow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    return v0

    :sswitch_3
    const-string v0, "RecordShoot60s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    return v0

    :sswitch_4
    const-string v0, "RecordShoot15s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61b2721f -> :sswitch_4
        -0x61b25ff5 -> :sswitch_3
        -0x4d55c75b -> :sswitch_2
        0x2b6431d8 -> :sswitch_1
        0x2b6659ab -> :sswitch_0
    .end sparse-switch
.end method
