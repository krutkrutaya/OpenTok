.class public Lkotlin/jvm/internal/AwS257S0300000_45_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1diP;Ljava/lang/Object;LX/0tix;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1diQ;Ljava/lang/Object;LX/0tix;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS257S0300000_45_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1diQ;

    iget-object v2, v0, LX/1diQ;->LJ:LX/0PlO;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->l1:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0tix;

    invoke-virtual {v2, v1, v0}, LX/0PlO;->LJ(Ljava/lang/Object;LX/0tix;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS257S0300000_45_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1diP;

    invoke-virtual {v0}, LX/1diP;->LJI()LX/0PlO;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->l1:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0tix;

    invoke-virtual {v2, v1, v0}, LX/0PlO;->LJ(Ljava/lang/Object;LX/0tix;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->invoke$0(Lkotlin/jvm/internal/AwS257S0300000_45_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS257S0300000_45_I1;->invoke$1(Lkotlin/jvm/internal/AwS257S0300000_45_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
