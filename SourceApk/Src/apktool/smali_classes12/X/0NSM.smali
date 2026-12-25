.class public final LX/0NSM;
.super LX/0MNW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MOg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNW<",
        "LX/0MOg;",
        "LX/0MOf;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MNW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0MOg;

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0MOf;

    instance-of v0, p1, LX/0MOg;

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0MOf;->LIZIZ()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v3, LX/0MPZ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p1}, LX/0MOf;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "Invalid debug item type: %d"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :pswitch_1
    check-cast p1, LX/0MQH;

    instance-of v0, p1, LX/0MQI;

    if-nez v0, :cond_0

    new-instance v0, LX/0MQI;

    invoke-interface {p1}, LX/0MOf;->LIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MQH;->getRegister()I

    move-result v2

    invoke-interface {p1}, LX/0MOD;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0MOD;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0MOD;->LJFF()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/0MQI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    check-cast p1, LX/0MQJ;

    instance-of v0, p1, LX/0MQK;

    if-nez v0, :cond_0

    new-instance v0, LX/0MQK;

    invoke-interface {p1}, LX/0MOf;->LIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MQJ;->getRegister()I

    move-result v2

    invoke-interface {p1}, LX/0MOD;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0MOD;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0MOD;->LJFF()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/0MQK;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    check-cast p1, LX/0MQL;

    instance-of v0, p1, LX/0MQM;

    if-nez v0, :cond_0

    new-instance v0, LX/0MQM;

    invoke-interface {p1}, LX/0MOf;->LIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MQL;->getRegister()I

    move-result v2

    invoke-interface {p1}, LX/0MOD;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0MOD;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0MOD;->LJFF()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/0MQM;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    check-cast p1, LX/0MQc;

    instance-of v0, p1, LX/0MQe;

    if-nez v0, :cond_0

    new-instance v2, LX/0MQe;

    invoke-interface {p1}, LX/0MOf;->LIZ()I

    move-result v0

    invoke-direct {v2, v0}, LX/0MQe;-><init>(I)V

    return-object v2

    :pswitch_5
    check-cast p1, LX/0MQN;

    instance-of v0, p1, LX/0NOd;

    if-nez v0, :cond_0

    new-instance v2, LX/0NOd;

    invoke-interface {p1}, LX/0MOf;->LIZ()I

    move-result v0

    invoke-direct {v2, v0}, LX/0NOd;-><init>(I)V

    return-object v2

    :pswitch_6
    check-cast p1, LX/0MQg;

    instance-of v0, p1, LX/0MQh;

    if-nez v0, :cond_0

    new-instance v2, LX/0MQh;

    invoke-interface {p1}, LX/0MOf;->LIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MQg;->LJJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0MQh;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_7
    check-cast p1, LX/0MQf;

    instance-of v0, p1, LX/0NOX;

    if-nez v0, :cond_0

    new-instance v2, LX/0NOX;

    invoke-interface {p1}, LX/0MOf;->LIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MQf;->getLineNumber()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0NOX;-><init>(II)V

    return-object v2

    :cond_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
