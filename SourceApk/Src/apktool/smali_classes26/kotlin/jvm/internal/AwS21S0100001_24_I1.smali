.class public Lkotlin/jvm/internal/AwS21S0100001_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLX/01o0;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS21S0100001_24_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS21S0100001_24_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS21S0100001_24_I1;->f1:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/01ps;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS21S0100001_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S0100001_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS21S0100001_24_I1;->f1:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS21S0100001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S0100001_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01o0;

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0100001_24_I1;->f1:F

    invoke-interface {v1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v1, v1}, LX/0Aps;-><init>(II)V

    iput-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS21S0100001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, LX/00xt;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS21S0100001_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/01ps;

    new-instance p1, Lkotlin/jvm/internal/AwS2S0000001_18_I1;

    iget v1, p0, Lkotlin/jvm/internal/AwS21S0100001_24_I1;->f1:F

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, Lkotlin/jvm/internal/AwS2S0000001_18_I1;-><init>(FI)V

    const/4 p0, 0x0

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v2 .. v7}, LX/00xt;->LJIIIZ(LX/01ps;IIFLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0100001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0100001_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0100001_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS21S0100001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S0100001_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S0100001_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS21S0100001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
