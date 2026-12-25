.class public Lkotlin/jvm/internal/AwS8S2201000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILX/0PEA;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->s1:Ljava/lang/String;

    iput p4, v1, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS8S2201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->s1:Ljava/lang/String;

    iget v4, p0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->i4:I

    iget-object p0, p0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/0PEA;

    invoke-interface/range {v0 .. v5}, LX/0xaa;->LJLL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILX/0PEA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS8S2201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->s1:Ljava/lang/String;

    iget v4, p0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->i4:I

    iget-object p0, p0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/0PEA;

    invoke-interface/range {v0 .. v5}, LX/0xaa;->LJLL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILX/0PEA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S2201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S2201000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S2201000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S2201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
