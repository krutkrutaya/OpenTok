.class public final LX/041D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03w0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(I)Z
    .locals 1

    const v0, 0x9c40

    if-lt p0, v0, :cond_0

    const v0, 0xc34f

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ(IJ)LX/05wk;
    .locals 2

    invoke-static {p1}, LX/041D;->LJ(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x2c5

    if-eq p1, v0, :cond_1

    return-object v1

    :cond_1
    return-object v1
.end method

.method public final LIZLLL(FI)LX/05wk;
    .locals 2

    invoke-static {p2}, LX/041D;->LJ(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    packed-switch p2, :pswitch_data_2

    return-object v0

    :pswitch_0
    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    return-object v0

    :pswitch_3
    return-object v0

    :pswitch_4
    return-object v0

    :pswitch_5
    return-object v0

    :pswitch_6
    return-object v0

    :pswitch_7
    return-object v0

    :pswitch_8
    return-object v0

    :pswitch_9
    return-object v0

    :pswitch_a
    return-object v0

    :pswitch_b
    return-object v0

    :pswitch_c
    return-object v0

    :pswitch_d
    return-object v0

    :pswitch_data_0
    .packed-switch 0x145
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x158
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x15c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJFF(ILjava/lang/String;)LX/05wk;
    .locals 2

    invoke-static {p1}, LX/041D;->LJ(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x163

    if-eq p1, v0, :cond_4

    const/16 v0, 0x296

    if-eq p1, v0, :cond_3

    const/16 v0, 0x168

    if-eq p1, v0, :cond_2

    const/16 v0, 0x169

    if-eq p1, v0, :cond_1

    return-object v1

    :cond_1
    return-object v1

    :cond_2
    return-object v1

    :cond_3
    return-object v1

    :cond_4
    return-object v1
.end method

.method public final synthetic LJIIIIZZ(ILorg/json/JSONObject;)LX/05wk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
