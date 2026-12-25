.class public Lkotlin/jvm/internal/AwS3S0101200_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i1:I

.field public j2:J

.field public j3:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Wpa;JJII)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->j2:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->j3:J

    iput p6, v1, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S0101200_15_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Wpa;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->j2:J

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->j3:J

    iget v1, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->i1:I

    invoke-virtual/range {v0 .. v5}, LX/0Wpa;->LJIIIZ(IJJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S0101200_15_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Wpa;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->j2:J

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->j3:J

    iget v1, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->i1:I

    invoke-virtual/range {v0 .. v5}, LX/0Wpa;->LJIIIZ(IJJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS3S0101200_15_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Wpa;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->j2:J

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->j3:J

    iget v1, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->i1:I

    invoke-virtual/range {v0 .. v5}, LX/0Wpa;->LJIIIZ(IJJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S0101200_15_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S0101200_15_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS3S0101200_15_I1;->invoke$2(Lkotlin/jvm/internal/AwS3S0101200_15_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
