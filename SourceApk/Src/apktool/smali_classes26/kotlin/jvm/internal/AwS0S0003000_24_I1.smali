.class public Lkotlin/jvm/internal/AwS0S0003000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I

.field public i1:I

.field public i2:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS0S0003000_24_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0003000_24_I1;->i0:I

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0003000_24_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS0S0003000_24_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0003000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/171t;

    new-instance v8, LX/0Dp6;

    new-instance v0, LX/0sX0;

    invoke-direct {v0}, LX/0sX0;-><init>()V

    invoke-direct {v8, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget v3, p0, Lkotlin/jvm/internal/AwS0S0003000_24_I1;->i0:I

    iget v4, p0, Lkotlin/jvm/internal/AwS0S0003000_24_I1;->i1:I

    iget v5, p0, Lkotlin/jvm/internal/AwS0S0003000_24_I1;->i2:I

    const/16 p1, 0xb1

    move-object v6, v2

    move-object v7, v2

    move-object p0, v2

    invoke-static/range {v1 .. v10}, LX/171t;->LIZ(LX/171t;LX/171l;IIILX/171q;LX/171u;LX/07Pa;LX/07Pa;I)LX/171t;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0003000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/171t;

    new-instance v9, LX/0Dp6;

    new-instance v0, LX/0sX0;

    invoke-direct {v0}, LX/0sX0;-><init>()V

    invoke-direct {v9, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget v3, p0, Lkotlin/jvm/internal/AwS0S0003000_24_I1;->i0:I

    iget v4, p0, Lkotlin/jvm/internal/AwS0S0003000_24_I1;->i1:I

    iget v5, p0, Lkotlin/jvm/internal/AwS0S0003000_24_I1;->i2:I

    const/16 p0, 0x71

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v10}, LX/171t;->LIZ(LX/171t;LX/171l;IIILX/171q;LX/171u;LX/07Pa;LX/07Pa;I)LX/171t;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0003000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0003000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0003000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0003000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0003000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0003000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0003000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
