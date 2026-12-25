.class public LY/AObjectS271S0200000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS271S0200000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS271S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS271S0200000_41_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS271S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1U4V;

    iget-object v1, p0, LY/AObjectS271S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1U4J;

    check-cast p1, LX/1U3n;

    const-string v0, "POST"

    invoke-static {v0}, LX/1U4R;->LIZ(Ljava/lang/String;)LX/1U4Q;

    move-result-object v0

    iput-object v0, p1, LX/1U3n;->LIZ:LX/1U4Q;

    iget-object v2, p1, LX/1U3n;->LIZIZ:LX/1U3m;

    iget-object v1, v1, LX/1U4J;->LIZ:Ljava/lang/String;

    const-string v0, "/multi_guest_social/recommend_ack/"

    invoke-static {v1, v0}, LX/1IKk;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1U3m;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/1U42;

    invoke-direct {v0, v3}, LX/1U42;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/1U3n;->LIZLLL:LX/1U3w;

    iget-object v1, p1, LX/1U3n;->LIZJ:LX/1Pad;

    const-string v0, "application/json"

    invoke-virtual {v1, v0}, LX/1Pad;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS271S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0tZR;

    iget-object v1, p0, LY/AObjectS271S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1U4H;

    check-cast p1, LX/1U3n;

    const-string v0, "POST"

    invoke-static {v0}, LX/1U4R;->LIZ(Ljava/lang/String;)LX/1U4Q;

    move-result-object v0

    iput-object v0, p1, LX/1U3n;->LIZ:LX/1U4Q;

    iget-object v2, p1, LX/1U3n;->LIZIZ:LX/1U3m;

    iget-object v1, v1, LX/1U4H;->LIZ:Ljava/lang/String;

    const-string v0, "/multi_guest_social/recommend_rooms/"

    invoke-static {v1, v0}, LX/1IKk;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1U3m;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/1U42;

    invoke-direct {v0, v3}, LX/1U42;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/1U3n;->LIZLLL:LX/1U3w;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS271S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/092n;

    iget-object p0, p0, LY/AObjectS271S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/092n;

    check-cast p1, LX/1U5S;

    const-string v1, "key"

    invoke-interface {v0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    const-string v1, "value"

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS271S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/092n;

    iget-object p0, p0, LY/AObjectS271S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/092n;

    check-cast p1, LX/1U5S;

    const-string v1, "first"

    invoke-interface {v0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    const-string v1, "second"

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LY/AObjectS271S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creationmodel/framework/CommonModelReadWriterInternal;

    iget-object v2, v0, Lcom/bytedance/creationmodel/framework/CommonModelReadWriterInternal;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AObjectS271S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lcom/bytedance/creationmodel/framework/CommonModelReadWriterInternal;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS271S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1CCk;

    iget-object v1, p0, LY/AObjectS271S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1U4L;

    check-cast p1, LX/1U3n;

    const-string v0, "POST"

    invoke-static {v0}, LX/1U4R;->LIZ(Ljava/lang/String;)LX/1U4Q;

    move-result-object v0

    iput-object v0, p1, LX/1U3n;->LIZ:LX/1U4Q;

    iget-object v2, p1, LX/1U3n;->LIZIZ:LX/1U3m;

    iget-object v1, v1, LX/1U4L;->LIZ:Ljava/lang/String;

    const-string v0, "/multi_guest_social/match/confirm/"

    invoke-static {v1, v0}, LX/1IKk;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1U3m;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/1U42;

    invoke-direct {v0, v3}, LX/1U42;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/1U3n;->LIZLLL:LX/1U3w;

    iget-object v1, p1, LX/1U3n;->LIZJ:LX/1Pad;

    const-string v0, "application/json"

    invoke-virtual {v1, v0}, LX/1Pad;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS271S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1CCo;

    iget-object v1, p0, LY/AObjectS271S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1U4L;

    check-cast p1, LX/1U3n;

    const-string v0, "POST"

    invoke-static {v0}, LX/1U4R;->LIZ(Ljava/lang/String;)LX/1U4Q;

    move-result-object v0

    iput-object v0, p1, LX/1U3n;->LIZ:LX/1U4Q;

    iget-object v2, p1, LX/1U3n;->LIZIZ:LX/1U3m;

    iget-object v1, v1, LX/1U4L;->LIZ:Ljava/lang/String;

    const-string v0, "/multi_guest_social/match/create/"

    invoke-static {v1, v0}, LX/1IKk;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1U3m;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/1U42;

    invoke-direct {v0, v3}, LX/1U42;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/1U3n;->LIZLLL:LX/1U3w;

    iget-object v1, p1, LX/1U3n;->LIZJ:LX/1Pad;

    const-string v0, "application/json"

    invoke-virtual {v1, v0}, LX/1Pad;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS271S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1CCm;

    iget-object v1, p0, LY/AObjectS271S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1U4L;

    check-cast p1, LX/1U3n;

    const-string v0, "POST"

    invoke-static {v0}, LX/1U4R;->LIZ(Ljava/lang/String;)LX/1U4Q;

    move-result-object v0

    iput-object v0, p1, LX/1U3n;->LIZ:LX/1U4Q;

    iget-object v2, p1, LX/1U3n;->LIZIZ:LX/1U3m;

    iget-object v1, v1, LX/1U4L;->LIZ:Ljava/lang/String;

    const-string v0, "/multi_guest_social/match/cancel/"

    invoke-static {v1, v0}, LX/1IKk;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1U3m;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/1U42;

    invoke-direct {v0, v3}, LX/1U42;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/1U3n;->LIZLLL:LX/1U3w;

    iget-object v1, p1, LX/1U3n;->LIZJ:LX/1Pad;

    const-string v0, "application/json"

    invoke-virtual {v1, v0}, LX/1Pad;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS271S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1CDD;

    iget-object v1, p0, LY/AObjectS271S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1U4L;

    check-cast p1, LX/1U3n;

    const-string v0, "POST"

    invoke-static {v0}, LX/1U4R;->LIZ(Ljava/lang/String;)LX/1U4Q;

    move-result-object v0

    iput-object v0, p1, LX/1U3n;->LIZ:LX/1U4Q;

    iget-object v2, p1, LX/1U3n;->LIZIZ:LX/1U3m;

    iget-object v1, v1, LX/1U4L;->LIZ:Ljava/lang/String;

    const-string v0, "/multi_guest_social/match/get/"

    invoke-static {v1, v0}, LX/1IKk;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1U3m;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/1U42;

    invoke-direct {v0, v3}, LX/1U42;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/1U3n;->LIZLLL:LX/1U3w;

    iget-object v1, p1, LX/1U3n;->LIZJ:LX/1Pad;

    const-string v0, "application/json"

    invoke-virtual {v1, v0}, LX/1Pad;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS271S0200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS271S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS271S0200000_41_I1;->invoke$0(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS271S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS271S0200000_41_I1;->invoke$1(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS271S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS271S0200000_41_I1;->invoke$2(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS271S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS271S0200000_41_I1;->invoke$3(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS271S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS271S0200000_41_I1;->invoke$4(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS271S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS271S0200000_41_I1;->invoke$5(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS271S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS271S0200000_41_I1;->invoke$6(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS271S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS271S0200000_41_I1;->invoke$7(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS271S0200000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS271S0200000_41_I1;->invoke$8(LY/AObjectS271S0200000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
