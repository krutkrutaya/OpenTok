.class public Lkotlin/jvm/internal/AwS67S1000000_42_I1;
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

    iput p2, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1WaU;

    iget-object p1, p1, LX/1WaU;->LIZJ:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic invoke$10(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/0xaa;->setMusicPath(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$11(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/0xaa;->setMusicPath(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1Vda;->init(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1Vda;->init(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1VpO;->setFilter(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1VpO;->setFilter(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$6(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1VpO;->LJJJLZIJ(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$7(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1VpO;->LJJJLZIJ(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$8(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1VpO;->LJ(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$9(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1VpO;->LJ(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->invoke$6(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->invoke$7(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->invoke$8(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->invoke$9(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->invoke$10(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;->invoke$11(Lkotlin/jvm/internal/AwS67S1000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
