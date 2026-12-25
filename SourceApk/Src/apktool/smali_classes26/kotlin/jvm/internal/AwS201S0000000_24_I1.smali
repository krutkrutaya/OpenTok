.class public Lkotlin/jvm/internal/AwS201S0000000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS201S0000000_24_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS201S0000000_24_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS201S0000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/0rqw;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    new-instance v6, LX/0Dp6;

    new-instance v0, LX/0rrH;

    invoke-direct {v0}, LX/0rrH;-><init>()V

    invoke-direct {v6, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x77

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    invoke-static/range {v1 .. v10}, LX/0rqw;->LIZ(LX/0rqw;JLX/0rXT;Ljava/util/List;LX/07Pa;Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;I)LX/0rqw;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS201S0000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0s5x;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 p1, 0xc3

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move v6, v1

    move p0, v1

    invoke-static/range {v0 .. v8}, LX/0s5x;->LIZ(LX/0s5x;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)LX/0s5x;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS201S0000000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS201S0000000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS201S0000000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS201S0000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS201S0000000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS201S0000000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS201S0000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
