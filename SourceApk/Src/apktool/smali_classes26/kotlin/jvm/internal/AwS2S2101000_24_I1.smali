.class public Lkotlin/jvm/internal/AwS2S2101000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->l2:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->s1:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S2101000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->s1:Ljava/lang/String;

    iget v0, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->i3:I

    invoke-static {v0, v2, p1, v1}, LX/0tZs;->LJJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S2101000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->s1:Ljava/lang/String;

    iget v0, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->i3:I

    invoke-static {v0, v2, p1, v1}, LX/0tZs;->LJJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS2S2101000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->s1:Ljava/lang/String;

    iget v0, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->i3:I

    invoke-static {v0, v2, p1, v1}, LX/0tZs;->LJJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S2101000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S2101000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S2101000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S2101000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS2S2101000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
