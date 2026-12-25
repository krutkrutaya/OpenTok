.class public final LX/1GQq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/1GQo;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/1GQo;->NORMAL:LX/1GQo;

    return-object v0

    :sswitch_0
    const-string v0, "billing_street"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GQo;->BILLING_STREET:LX/1GQo;

    return-object v0

    :sswitch_1
    const-string v0, "issue_month"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "issue_year"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "issue_date"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GQo;->ISSUE_DATE:LX/1GQo;

    return-object v0

    :sswitch_4
    const-string v0, "issue_date_year"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "holder_name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GQo;->HOLDER_NAME:LX/1GQo;

    return-object v0

    :sswitch_6
    const-string v0, "expiration_year"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GQo;->EXPIRATION_DATE_YEAR:LX/1GQo;

    return-object v0

    :sswitch_7
    const-string v0, "expiration_date"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GQo;->EXPIRATION_DATE:LX/1GQo;

    return-object v0

    :sswitch_8
    const-string v0, "card_number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GQo;->CARD_NUMBER:LX/1GQo;

    return-object v0

    :sswitch_9
    const-string v0, "billing_country_region"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GQo;->BILLING_COUNTRY_REGION:LX/1GQo;

    return-object v0

    :sswitch_a
    const-string v0, "cvv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GQo;->CVV:LX/1GQo;

    return-object v0

    :sswitch_b
    const-string v0, "issue_date_month"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_c
    const-string v0, "billing_postal_code"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GQo;->BILLING_POSTAL_CODE:LX/1GQo;

    return-object v0

    :sswitch_d
    const-string v0, "billing_state"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GQo;->BILLING_STATE:LX/1GQo;

    return-object v0

    :sswitch_e
    const-string v0, "billing_city"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GQo;->BILLING_CITY:LX/1GQo;

    return-object v0

    :sswitch_f
    const-string v0, "expiration_month"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GQo;->EXPIRATION_DATE_MONTH:LX/1GQo;

    return-object v0

    :cond_1
    sget-object v0, LX/1GQo;->ISSUE_DATE_YEAR:LX/1GQo;

    return-object v0

    :cond_2
    sget-object v0, LX/1GQo;->ISSUE_DATE_MONTH:LX/1GQo;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x76d72f10 -> :sswitch_f
        -0x54e17b51 -> :sswitch_e
        -0x4667be33 -> :sswitch_d
        -0x3430aee3 -> :sswitch_c
        -0x2756aa2b -> :sswitch_b
        0x18263 -> :sswitch_a
        0x5f6de01 -> :sswitch_9
        0x227ccb58 -> :sswitch_8
        0x2db2b33e -> :sswitch_7
        0x2dbc4bcd -> :sswitch_6
        0x3061113e -> :sswitch_5
        0x51551648 -> :sswitch_4
        0x56009f54 -> :sswitch_3
        0x560a37e3 -> :sswitch_2
        0x6a98679a -> :sswitch_1
        0x79777a47 -> :sswitch_0
    .end sparse-switch
.end method
