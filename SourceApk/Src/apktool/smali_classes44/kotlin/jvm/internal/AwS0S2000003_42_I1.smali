.class public Lkotlin/jvm/internal/AwS0S2000003_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f2:F

.field public f3:F

.field public f4:F

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->s1:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->f2:F

    iput p4, v1, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->f3:F

    iput p5, v1, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->f4:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS0S2000003_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->s1:Ljava/lang/String;

    iget v3, p0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->f2:F

    iget v4, p0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->f3:F

    iget p0, p0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->f4:F

    invoke-interface/range {v0 .. v5}, LX/1VpO;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;Ljava/lang/String;FFF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS0S2000003_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->s1:Ljava/lang/String;

    iget v3, p0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->f2:F

    iget v4, p0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->f3:F

    iget p0, p0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->f4:F

    invoke-interface/range {v0 .. v5}, LX/1VpO;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;Ljava/lang/String;FFF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S2000003_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2000003_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2000003_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S2000003_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
