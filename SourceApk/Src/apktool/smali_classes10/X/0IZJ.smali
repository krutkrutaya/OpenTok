.class public final LX/0IZJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ITy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string/jumbo v0, "network_type"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1b2t;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "5g"

    return-object v0

    :pswitch_1
    const-string v0, "4g"

    return-object v0

    :pswitch_2
    const-string/jumbo v0, "wifi"

    return-object v0

    :pswitch_3
    const-string v0, "3g"

    return-object v0

    :pswitch_4
    const-string v0, "2g"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "mobile"

    return-object v0

    :pswitch_6
    const-string/jumbo v0, "none"

    return-object v0

    :cond_1
    const-string/jumbo v0, "time_diff_server_and_client"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-wide v0, LX/0H3R;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0IZK;->LIZ:LX/02zH;

    invoke-static {p1, p2}, LX/0ANd;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
