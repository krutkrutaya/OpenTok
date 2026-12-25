.class public Lkotlin/jvm/internal/AwS0S1021000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public s0:Ljava/lang/String;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->z1:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1021000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->i3:I

    invoke-virtual {p1, v0}, LX/0IQu;->LJIIIZ(I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "biz status code: code of exception_ux or status_code of response"

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "has order id?"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "has pay result info?"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1021000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->i3:I

    invoke-virtual {p1, v0}, LX/0IQu;->LJIIIZ(I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "biz status code: code of exception_ux or status_code of response"

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "has order id?"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "has pay result info?"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1021000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1021000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1021000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1021000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1021000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
