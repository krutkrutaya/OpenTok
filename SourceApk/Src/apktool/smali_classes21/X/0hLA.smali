.class public final LX/0hLA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0hL7;)I
    .locals 4

    iget-object v0, p0, LX/0hL7;->LIZ:LX/0hL8;

    sget-object v1, LX/0hL9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const v3, 0x7f11a0cd

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const v3, 0x7f11a0e8

    return v3

    :pswitch_1
    const v3, 0x7f11a14f

    return v3

    :pswitch_2
    const v3, 0x7f118ab6

    return v3

    :pswitch_3
    const v3, 0x7f11a208

    return v3

    :pswitch_4
    const v3, 0x7f11a241

    return v3

    :pswitch_5
    iget-object v0, p0, LX/0hL7;->LIZJ:LX/0hLB;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0hL9;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v3, 0x7f11a1bb

    return v3

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const v3, 0x7f11a1ba

    return v3

    :pswitch_6
    const v3, 0x7f11a25c

    :cond_2
    :pswitch_7
    return v3

    :pswitch_8
    const v3, 0x7f11a142

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static final LIZIZ(LX/0hL8;)LX/0SdS;
    .locals 2

    sget-object v1, LX/0hL9;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0SdS;->GUIDE_SERVICE_PLUS_GIVEAWAY_IN_PREVIEW:LX/0SdS;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0SdS;->GOLIVE_GUIDE_SERVICE_PLUS_ENTRY_NOT_VISIBLE:LX/0SdS;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0SdS;->GUIDE_SERVICE_PLUS_IN_REVOKED:LX/0SdS;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0SdS;->SERVICE_PLUS_GO_LIVE_DEACTIVATED:LX/0SdS;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0SdS;->GOLIVE_GUIDE_SERVICE_PLUS_AIGC_CHAT_BUILDER:LX/0SdS;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0SdS;->GOLIVE_GUIDE_SERVICE_UNLOCK_MSG_FOR_KYB:LX/0SdS;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0SdS;->SMB_CONTENT_TEMPLATES_GO_LIVE_PROMOTION:LX/0SdS;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0SdS;->LIVE_SMB_INDUSTRY_VERIFICATION_ENABLE_TOOL_TIP:LX/0SdS;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0SdS;->GUIDE_SERVICE_PLUS_THIRD_PARTY_ACTIVATE:LX/0SdS;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
