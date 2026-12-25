.class public Lkotlin/jvm/internal/AwS0S0012000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public z0:Z


# direct methods
.method public constructor <init>(IIZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->i2:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->z0:Z

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0012000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/11KR;

    iget v4, p0, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->i1:I

    iget v3, p0, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->i2:I

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->z0:Z

    iget v1, p1, LX/11KR;->LL:I

    new-instance v0, LX/11KR;

    invoke-direct {v0, v1, v4, v3, v2}, LX/11KR;-><init>(IIIZ)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0012000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is request success"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    const-string v1, "response server error_code"

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->i1:I

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LIZIZ(ILjava/lang/String;)V

    const-string v1, "region list size of response"

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->i2:I

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0012000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0012000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0012000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0012000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0012000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
