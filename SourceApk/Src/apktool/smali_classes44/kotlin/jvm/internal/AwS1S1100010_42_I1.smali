.class public Lkotlin/jvm/internal/AwS1S1100010_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public d2:D

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;DLkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S1100010_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1100010_42_I1;->s0:Ljava/lang/String;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS1S1100010_42_I1;->d2:D

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S1100010_42_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS1S1100010_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1100010_42_I1;->s0:Ljava/lang/String;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS1S1100010_42_I1;->d2:D

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1100010_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3, v1, v2, v0}, LX/0xaa;->LJJIFFI(Ljava/lang/String;DLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS1S1100010_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1100010_42_I1;->s0:Ljava/lang/String;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS1S1100010_42_I1;->d2:D

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1100010_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3, v1, v2, v0}, LX/0xaa;->LJJIFFI(Ljava/lang/String;DLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1100010_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1100010_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1100010_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1100010_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1100010_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1100010_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1100010_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
