.class public final LX/0y4l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0Hro;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0DQC;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0y4p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0y4l;->LIZIZ(LX/0y4p;)LX/0Hro;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZIZ(LX/0y4p;)LX/0Hro;
    .locals 2

    sget-object v1, LX/0y4n;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Hro;->AIGT:LX/0Hro;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Hro;->MV_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
