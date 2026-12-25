.class public final LX/12nf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/063X;LX/12nd;)V
    .locals 3

    invoke-static {p1}, LX/12nf;->LIZIZ(LX/12nd;)LX/12ne;

    move-result-object v0

    invoke-virtual {v0}, LX/12ne;->getParam()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-void
.end method

.method public static LIZIZ(LX/12nd;)LX/12ne;
    .locals 2

    sget-object v1, LX/12ng;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/12ne;->SA_FUSION_STICKER_CARD:LX/12ne;

    return-object v0

    :pswitch_1
    sget-object v0, LX/12ne;->DM_STICKER_CREATION_PAGE:LX/12ne;

    return-object v0

    :pswitch_2
    sget-object v0, LX/12ne;->STUDIO_ID_DROPDOWN:LX/12ne;

    return-object v0

    :pswitch_3
    sget-object v0, LX/12ne;->DM_ACTION_BAR:LX/12ne;

    return-object v0

    :pswitch_4
    sget-object v0, LX/12ne;->STORY_REMIX_BUTTON:LX/12ne;

    return-object v0

    :pswitch_5
    sget-object v0, LX/12ne;->FAIL_STATE_STICKER_PANEL:LX/12ne;

    return-object v0

    :pswitch_6
    sget-object v0, LX/12ne;->REMIX_BUTTON:LX/12ne;

    return-object v0

    :pswitch_7
    sget-object v0, LX/12ne;->DM_STICKER_LONG_PRESS:LX/12ne;

    return-object v0

    :pswitch_8
    sget-object v0, LX/12ne;->DM_STICKER_DETAIL_PAGE:LX/12ne;

    return-object v0

    :pswitch_9
    sget-object v0, LX/12ne;->AI_SELF_STICKER_PANEL:LX/12ne;

    return-object v0

    :pswitch_a
    sget-object v0, LX/12ne;->SOCIAL_AVATAR_STICKER_PANEL:LX/12ne;

    return-object v0

    :pswitch_b
    sget-object v0, LX/12ne;->TYPING_BOX_ICON:LX/12ne;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
