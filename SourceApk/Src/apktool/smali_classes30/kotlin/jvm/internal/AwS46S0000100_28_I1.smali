.class public Lkotlin/jvm/internal/AwS46S0000100_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS46S0000100_28_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS46S0000100_28_I1;->j0:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS46S0000100_28_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LX/0S1t;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS46S0000100_28_I1;->j0:J

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/16 p0, 0xc

    invoke-direct/range {v0 .. v5}, LX/0S1t;-><init>(ZJLjava/lang/Integer;I)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS46S0000100_28_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LX/0S1t;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS46S0000100_28_I1;->j0:J

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 p0, 0xc

    invoke-direct/range {v0 .. v5}, LX/0S1t;-><init>(ZJLjava/lang/Integer;I)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS46S0000100_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS46S0000100_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS46S0000100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS46S0000100_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS46S0000100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
