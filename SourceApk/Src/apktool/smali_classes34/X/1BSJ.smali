.class public final LX/1BSJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1BSM;Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, LX/1BSM;->AVOID_INT_BY_SERVER:LX/1BSM;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "position"

    const-string v0, "homepage_hot"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "avoid_type"

    invoke-virtual {p0, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "feed_search_box_avoid"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v1, LX/1BSK;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/1BSM;->NEW_USER_GUIDANCE:LX/1BSM;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/1BSM;->NORMAL_AD:LX/1BSM;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/1BSM;->FULL_SCREEN_AD:LX/1BSM;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/1BSM;->MULTI_PHOTO:LX/1BSM;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/1BSM;->SCREEN_LIVE:LX/1BSM;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/1BSM;->REACHED_EXIT_COUNT:LX/1BSM;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/1BSM;->OTHER:LX/1BSM;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/1BSM;->SCREEN_TIME:LX/1BSM;

    :goto_1
    invoke-virtual {v0}, LX/1BSM;->getMobString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
