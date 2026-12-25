.class public Lkotlin/jvm/internal/AwS40S1000000_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS40S1000000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS40S1000000_15_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS40S1000000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Tg1;

    const-string v0, "following_list"

    iput-object v0, p1, LX/0Tg1;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S1000000_15_I1;->s0:Ljava/lang/String;

    iput-object v0, p1, LX/0Tg1;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS40S1000000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Tg1;

    const-string v0, "following_list"

    iput-object v0, p1, LX/0Tg1;->LIZ:Ljava/lang/String;

    const-string v0, "follow_button"

    iput-object v0, p1, LX/0Tg1;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S1000000_15_I1;->s0:Ljava/lang/String;

    iput-object v0, p1, LX/0Tg1;->LIZLLL:Ljava/lang/String;

    const-string v0, "suggested_account"

    iput-object v0, p1, LX/0Tg1;->LJIJ:Ljava/lang/String;

    const-string v0, "following_tab"

    iput-object v0, p1, LX/0Tg1;->LJIJI:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS40S1000000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Typ;

    const-string v1, "eventName"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS40S1000000_15_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS40S1000000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Tg1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS40S1000000_15_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x0

    const v0, 0x7ffffe

    invoke-static {p1, p0, v1, v1, v0}, LX/0Tg1;->LIZ(LX/0Tg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Tg1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS40S1000000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS40S1000000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS40S1000000_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS40S1000000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS40S1000000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS40S1000000_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS40S1000000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS40S1000000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS40S1000000_15_I1;->invoke$2(Lkotlin/jvm/internal/AwS40S1000000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS40S1000000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS40S1000000_15_I1;->invoke$3(Lkotlin/jvm/internal/AwS40S1000000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
