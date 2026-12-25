.class public final LX/108m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "last_name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Last name is required"

    return-object v0

    :sswitch_1
    const-string v0, "country_code"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Country/Region is required"

    return-object v0

    :sswitch_2
    const-string v0, "state"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "State is required"

    return-object v0

    :sswitch_3
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Phone is required"

    return-object v0

    :sswitch_4
    const-string v0, "city"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "City is required"

    return-object v0

    :sswitch_5
    const-string v0, "zip_code"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ZIP code is required"

    return-object v0

    :sswitch_6
    const-string v0, "first_name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "First name is required"

    return-object v0

    :sswitch_7
    const-string v0, "street_address"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Street is required"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72862048 -> :sswitch_7
        -0x9987146 -> :sswitch_6
        -0x7ba23b5 -> :sswitch_5
        0x2e996b -> :sswitch_4
        0x65b3d6e -> :sswitch_3
        0x68ac491 -> :sswitch_2
        0x58475cf6 -> :sswitch_1
        0x77fdce94 -> :sswitch_0
    .end sparse-switch
.end method
