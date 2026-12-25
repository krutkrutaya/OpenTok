.class public Lkotlin/jvm/internal/AwS11S1010000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public z1:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS11S1010000_42_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS11S1010000_42_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S1010000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS11S1010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v2

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS11S1010000_42_I1;->z1:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1010000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/1VdY;->q1(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS11S1010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v2

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS11S1010000_42_I1;->z1:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1010000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/1VdY;->q1(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS11S1010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v2

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS11S1010000_42_I1;->z1:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1010000_42_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0xaa;->LJIILL(Ljava/lang/String;Z)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S1010000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S1010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S1010000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S1010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S1010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S1010000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S1010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S1010000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S1010000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS11S1010000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
