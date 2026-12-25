.class public final LX/1dhP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SEJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/1SEJ;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/1dhW;->LIZJ:LX/1dhW;

    return-object v0

    :sswitch_0
    const-string v0, "Beauty"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1dhQ;->LIZJ:LX/1dhQ;

    return-object v0

    :sswitch_1
    const-string v0, "Leisure"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1dhT;->LIZJ:LX/1dhT;

    return-object v0

    :sswitch_2
    const-string v0, "Hotel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1dhS;->LIZJ:LX/1dhS;

    return-object v0

    :sswitch_3
    const-string v0, "Food and Drink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1dhR;->LIZJ:LX/1dhR;

    return-object v0

    :sswitch_4
    const-string v0, "Travel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1dhV;->LIZJ:LX/1dhV;

    return-object v0

    :sswitch_5
    const-string v0, "Others"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1dhU;->LIZJ:LX/1dhU;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x729db07d -> :sswitch_5
        -0x6a3494c6 -> :sswitch_4
        -0x14d32833 -> :sswitch_3
        0x42ad194 -> :sswitch_2
        0x66b0be05 -> :sswitch_1
        0x765cfc9c -> :sswitch_0
    .end sparse-switch
.end method
