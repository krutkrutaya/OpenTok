.class public final LX/0tJy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0t3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0t3s;->LIZ:LX/0t3s;

    sput-object v0, LX/0tJy;->LIZ:LX/0t3s;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 3

    sget-object v2, LX/0tJy;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f114ef6

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p0

    :sswitch_0
    const-string v0, "interestSelection_stage2_tellUsMore_desc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0PuG;

    const v0, 0x7f114721

    invoke-direct {p0, v0}, LX/0PuG;-><init>(I)V

    goto :goto_0

    :sswitch_1
    const-string v0, "nujRevamp_interest_title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0PuG;

    const v0, 0x7f115104

    invoke-direct {p0, v0}, LX/0PuG;-><init>(I)V

    goto :goto_0

    :sswitch_2
    const-string v0, "nujRevamp_interest_body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0PuG;

    const v0, 0x7f115103

    invoke-direct {p0, v0}, LX/0PuG;-><init>(I)V

    goto :goto_0

    :sswitch_3
    const-string v0, "interestSelection_stage2_tellUsMore_title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0PuG;

    const v0, 0x7f114722

    invoke-direct {p0, v0}, LX/0PuG;-><init>(I)V

    goto :goto_0

    :sswitch_4
    const-string v0, "new_user_interest_title"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0PuG;

    const v0, 0x7f114ef1

    invoke-direct {p0, v0}, LX/0PuG;-><init>(I)V

    goto :goto_0

    :sswitch_5
    const-string v0, "new_user_selector_subtitle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0PuG;

    const v0, 0x7f114ef7

    invoke-direct {p0, v0}, LX/0PuG;-><init>(I)V

    :goto_0
    sget-object v0, LX/0tJy;->LIZ:LX/0t3s;

    invoke-virtual {v0, p0}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7634917d -> :sswitch_5
        -0x631b2128 -> :sswitch_4
        -0x44c13b55 -> :sswitch_3
        -0x3264a3c4 -> :sswitch_2
        -0x1934ad02 -> :sswitch_1
        0x2f4d45de -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 3

    sget-object v2, LX/0tJy;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f114ef8

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
