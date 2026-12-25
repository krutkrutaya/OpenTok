.class public Lkotlin/jvm/internal/AwS15S0002000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I

.field public i1:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i0:I

    iput p2, v1, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i0:I

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i1:I

    invoke-interface {v2, v1, v0}, LX/0xaa;->z6(II)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i0:I

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i1:I

    invoke-interface {v2, v1, v0}, LX/0xaa;->LJIIIIZZ(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i0:I

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i1:I

    invoke-interface {v2, v1, v0}, LX/0xaa;->fe(II)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i0:I

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i1:I

    invoke-interface {v2, v1, v0}, LX/0xaa;->LJIIIIZZ(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i0:I

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i1:I

    invoke-interface {v2, v1, v0}, LX/0xaa;->LJJIZ(II)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1Vk5;

    iget v1, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i0:I

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i1:I

    invoke-virtual {p1, v1, v0}, LX/1Vk5;->LJIIJ(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start fetch image, view.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1Vk5;

    iget v1, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i0:I

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->i1:I

    invoke-virtual {p1, v1, v0}, LX/1Vk5;->LJIIJ(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->invoke$6(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;->invoke$7(Lkotlin/jvm/internal/AwS15S0002000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
