.class public final LX/0MNo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MNp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MNp;

    invoke-direct {v0}, LX/0MNp;-><init>()V

    sput-object v0, LX/0MNo;->LIZ:LX/0MNp;

    return-void
.end method

.method public static LIZ(LX/0MMK;)LX/0MMO;
    .locals 3

    invoke-interface {p0}, LX/0MMK;->LJLL()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x6

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/16 v0, 0x10

    if-eq v1, v0, :cond_c

    const/16 v0, 0x11

    if-eq v1, v0, :cond_a

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid value type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p0, LX/0MSq;

    invoke-interface {p0}, LX/0MSq;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MSs;->LLJJIJI:LX/0MSs;

    return-object v0

    :cond_0
    sget-object v0, LX/0MSs;->LLJJIJIIJIL:LX/0MSs;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0MPk;->LL:LX/0MPk;

    return-object v0

    :pswitch_2
    check-cast p0, LX/0MSn;

    instance-of v0, p0, LX/0ycz;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ycz;

    return-object p0

    :cond_1
    new-instance v2, LX/0ycz;

    invoke-interface {p0}, LX/0MSn;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0MSn;->getElements()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0ycz;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    return-object v2

    :pswitch_3
    check-cast p0, LX/0MML;

    instance-of v0, p0, LX/0MMP;

    if-eqz v0, :cond_2

    check-cast p0, LX/0MMP;

    return-object p0

    :cond_2
    new-instance v1, LX/0MMP;

    invoke-interface {p0}, LX/0MML;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MMP;-><init>(Ljava/util/Collection;)V

    return-object v1

    :pswitch_4
    check-cast p0, LX/0MPs;

    instance-of v0, p0, LX/0MPv;

    if-eqz v0, :cond_3

    check-cast p0, LX/0MPv;

    return-object p0

    :cond_3
    new-instance v1, LX/0MPv;

    invoke-interface {p0}, LX/0MPs;->getValue()LX/0MMF;

    move-result-object v0

    invoke-static {v0}, LX/0Mt9;->LJIIL(LX/0MMF;)LX/0Mt9;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MPv;-><init>(LX/0Mt9;)V

    return-object v1

    :pswitch_5
    check-cast p0, LX/0MSk;

    instance-of v0, p0, LX/0yd4;

    if-eqz v0, :cond_4

    check-cast p0, LX/0yd4;

    return-object p0

    :cond_4
    new-instance v1, LX/0yd4;

    invoke-interface {p0}, LX/0MSk;->getValue()LX/0MO1;

    move-result-object v0

    invoke-static {v0}, LX/0MO8;->LJIIL(LX/0MO1;)LX/0MO8;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0yd4;-><init>(LX/0MO8;)V

    return-object v1

    :pswitch_6
    check-cast p0, LX/0MSh;

    instance-of v0, p0, LX/0yd3;

    if-eqz v0, :cond_5

    check-cast p0, LX/0yd3;

    return-object p0

    :cond_5
    new-instance v1, LX/0yd3;

    invoke-interface {p0}, LX/0MSh;->getValue()LX/0MMF;

    move-result-object v0

    invoke-static {v0}, LX/0Mt9;->LJIIL(LX/0MMF;)LX/0Mt9;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0yd3;-><init>(LX/0Mt9;)V

    return-object v1

    :pswitch_7
    check-cast p0, LX/0MNl;

    instance-of v0, p0, LX/0MNq;

    if-eqz v0, :cond_6

    check-cast p0, LX/0MNq;

    return-object p0

    :cond_6
    new-instance v1, LX/0MNq;

    invoke-interface {p0}, LX/0MNl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MNq;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    check-cast p0, LX/0MNu;

    instance-of v0, p0, LX/0MNx;

    if-eqz v0, :cond_7

    check-cast p0, LX/0MNx;

    return-object p0

    :cond_7
    new-instance v1, LX/0MNx;

    invoke-interface {p0}, LX/0MNu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MNx;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_9
    check-cast p0, LX/0MSe;

    instance-of v0, p0, LX/1eE1;

    if-eqz v0, :cond_8

    check-cast p0, LX/1eE1;

    return-object p0

    :cond_8
    new-instance v1, LX/1eE1;

    invoke-interface {p0}, LX/0MSe;->getValue()LX/0MPj;

    move-result-object v0

    invoke-static {v0}, LX/0MQV;->LJIIL(LX/0MPj;)LX/0MQV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1eE1;-><init>(LX/0MQV;)V

    return-object v1

    :pswitch_a
    check-cast p0, LX/0MSb;

    instance-of v0, p0, LX/1eE4;

    if-eqz v0, :cond_9

    check-cast p0, LX/1eE4;

    return-object p0

    :cond_9
    new-instance v1, LX/1eE4;

    invoke-interface {p0}, LX/0MSb;->getValue()LX/0MPb;

    move-result-object v0

    invoke-static {v0}, LX/0MQT;->LJIIL(LX/0MPb;)LX/0MQT;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1eE4;-><init>(LX/0MQT;)V

    return-object v1

    :cond_a
    check-cast p0, LX/0MSY;

    instance-of v0, p0, LX/0MSa;

    if-eqz v0, :cond_b

    check-cast p0, LX/0MSa;

    return-object p0

    :cond_b
    new-instance v2, LX/0MSa;

    invoke-interface {p0}, LX/0MSY;->getValue()D

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0MSa;-><init>(D)V

    return-object v2

    :cond_c
    check-cast p0, LX/0MSV;

    instance-of v0, p0, LX/0MSX;

    if-eqz v0, :cond_d

    check-cast p0, LX/0MSX;

    return-object p0

    :cond_d
    new-instance v1, LX/0MSX;

    invoke-interface {p0}, LX/0MSV;->getValue()F

    move-result v0

    invoke-direct {v1, v0}, LX/0MSX;-><init>(F)V

    return-object v1

    :cond_e
    check-cast p0, LX/0MNr;

    instance-of v0, p0, LX/0MNt;

    if-eqz v0, :cond_f

    check-cast p0, LX/0MNt;

    return-object p0

    :cond_f
    new-instance v1, LX/0MNt;

    invoke-interface {p0}, LX/0MNr;->getValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/0MNt;-><init>(I)V

    return-object v1

    :cond_10
    check-cast p0, LX/0MSS;

    instance-of v0, p0, LX/0MSU;

    if-eqz v0, :cond_11

    check-cast p0, LX/0MSU;

    return-object p0

    :cond_11
    new-instance v1, LX/0MSU;

    invoke-interface {p0}, LX/0MSS;->getValue()C

    move-result v0

    invoke-direct {v1, v0}, LX/0MSU;-><init>(C)V

    return-object v1

    :cond_12
    check-cast p0, LX/0MSP;

    instance-of v0, p0, LX/0MSR;

    if-eqz v0, :cond_13

    check-cast p0, LX/0MSR;

    return-object p0

    :cond_13
    new-instance v1, LX/0MSR;

    invoke-interface {p0}, LX/0MSP;->getValue()S

    move-result v0

    invoke-direct {v1, v0}, LX/0MSR;-><init>(S)V

    return-object v1

    :cond_14
    check-cast p0, LX/0MRq;

    instance-of v0, p0, LX/0MRs;

    if-eqz v0, :cond_15

    check-cast p0, LX/0MRs;

    return-object p0

    :cond_15
    new-instance v2, LX/0MRs;

    invoke-interface {p0}, LX/0MRq;->getValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0MRs;-><init>(J)V

    return-object v2

    :cond_16
    check-cast p0, LX/0MRn;

    instance-of v0, p0, LX/0MRp;

    if-eqz v0, :cond_17

    check-cast p0, LX/0MRp;

    return-object p0

    :cond_17
    new-instance v1, LX/0MRp;

    invoke-interface {p0}, LX/0MRn;->getValue()B

    move-result v0

    invoke-direct {v1, v0}, LX/0MRp;-><init>(B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x15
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
