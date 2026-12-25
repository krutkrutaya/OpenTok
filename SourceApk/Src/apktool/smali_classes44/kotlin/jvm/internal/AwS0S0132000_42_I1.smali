.class public Lkotlin/jvm/internal/AwS0S0132000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(IIZZLX/0PXs;ZI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->i4:I

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->i5:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->z1:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->z2:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS0S0132000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v0

    iget v1, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->i4:I

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->i5:I

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->z1:Z

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->z2:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0PXs;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->z3:Z

    invoke-interface/range {v0 .. v6}, LX/1VpO;->LJJLIIIJILLIZJL(IIZZLX/0PXs;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS0S0132000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v0

    iget v1, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->i4:I

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->i5:I

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->z1:Z

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->z2:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0PXs;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->z3:Z

    invoke-interface/range {v0 .. v6}, LX/1VpO;->LJJLIIIJILLIZJL(IIZZLX/0PXs;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0132000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0132000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0132000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0132000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
