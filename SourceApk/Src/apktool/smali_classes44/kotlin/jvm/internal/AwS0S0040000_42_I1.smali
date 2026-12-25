.class public Lkotlin/jvm/internal/AwS0S0040000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z

.field public z1:Z

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(ZZZZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->z0:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->z2:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS0S0040000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v4

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->z0:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->z1:Z

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->z2:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->z3:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/1Vda;->LIZIZ(ZZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS0S0040000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v4

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->z0:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->z1:Z

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->z2:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->z3:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/1Vda;->LIZIZ(ZZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0040000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0040000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0040000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0040000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0040000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
