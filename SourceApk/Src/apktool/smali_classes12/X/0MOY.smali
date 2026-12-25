.class public final LX/0MOY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(ILX/0M4d;)LX/0M4h;
    .locals 4

    packed-switch p0, :pswitch_data_0

    new-instance v3, LX/0MPZ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Invalid reference type: %d"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :pswitch_0
    check-cast p1, LX/0MPj;

    invoke-static {p1}, LX/0MQV;->LJIIL(LX/0MPj;)LX/0MQV;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0MPe;

    invoke-static {p1}, LX/0MQU;->LJIIL(LX/0MPe;)LX/0MQU;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0MPb;

    invoke-static {p1}, LX/0MQT;->LJIIL(LX/0MPb;)LX/0MQT;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/0MO1;

    invoke-static {p1}, LX/0MO8;->LJIIL(LX/0MO1;)LX/0MO8;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0MMF;

    invoke-static {p1}, LX/0Mt9;->LJIIL(LX/0MMF;)LX/0Mt9;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/0MNH;

    invoke-static {p1}, LX/0Mso;->LJIIL(LX/0MNH;)LX/0Mso;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0M4f;

    instance-of v0, p1, LX/0M4i;

    if-eqz v0, :cond_0

    check-cast p1, LX/0M4i;

    return-object p1

    :cond_0
    new-instance v1, LX/0M4i;

    invoke-interface {p1}, LX/0M4f;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0M4i;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ(LX/0M4d;)LX/0M4h;
    .locals 2

    instance-of v0, p0, LX/0M4f;

    if-eqz v0, :cond_1

    check-cast p0, LX/0M4f;

    instance-of v0, p0, LX/0M4i;

    if-eqz v0, :cond_0

    check-cast p0, LX/0M4i;

    return-object p0

    :cond_0
    new-instance v1, LX/0M4i;

    invoke-interface {p0}, LX/0M4f;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0M4i;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0MNH;

    if-eqz v0, :cond_2

    check-cast p0, LX/0MNH;

    invoke-static {p0}, LX/0Mso;->LJIIL(LX/0MNH;)LX/0Mso;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0MMF;

    if-eqz v0, :cond_3

    check-cast p0, LX/0MMF;

    invoke-static {p0}, LX/0Mt9;->LJIIL(LX/0MMF;)LX/0Mt9;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0MO1;

    if-eqz v0, :cond_4

    check-cast p0, LX/0MO1;

    invoke-static {p0}, LX/0MO8;->LJIIL(LX/0MO1;)LX/0MO8;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0MPb;

    if-eqz v0, :cond_5

    check-cast p0, LX/0MPb;

    invoke-static {p0}, LX/0MQT;->LJIIL(LX/0MPb;)LX/0MQT;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0MPe;

    if-eqz v0, :cond_6

    check-cast p0, LX/0MPe;

    invoke-static {p0}, LX/0MQU;->LJIIL(LX/0MPe;)LX/0MQU;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0MPj;

    if-eqz v0, :cond_7

    check-cast p0, LX/0MPj;

    invoke-static {p0}, LX/0MQV;->LJIIL(LX/0MPj;)LX/0MQV;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance p0, LX/0MPZ;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Invalid reference type"

    invoke-direct {p0, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
.end method
