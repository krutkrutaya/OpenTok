.class public Lkotlin/jvm/internal/AwS8S0000001_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f0:F


# direct methods
.method public constructor <init>(FI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS8S0000001_32_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS8S0000001_32_I1;->f0:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS8S0000001_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, LX/1AFH;

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0000001_32_I1;->f0:F

    float-to-double v3, v0

    const-wide v1, 0x3fc999999999999aL    # 0.2

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    sget-object v11, LX/0u2j;->HIGH_VOLUME:LX/0u2j;

    :goto_0
    const/16 p1, 0x5f

    move v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object p0, v8

    invoke-static/range {v5 .. v13}, LX/1AFH;->LIZ(LX/1AFH;ZZLX/1AFC;LX/084X;Ljava/lang/Long;LX/0u2j;LX/084X;I)LX/1AFH;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v11, LX/0u2j;->LOW_VOLUME:LX/0u2j;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS8S0000001_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/1AFH;

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v8, LX/084X;

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0000001_32_I1;->f0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v8, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0x3f

    move v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v1 .. v9}, LX/1AFH;->LIZ(LX/1AFH;ZZLX/1AFC;LX/084X;Ljava/lang/Long;LX/0u2j;LX/084X;I)LX/1AFH;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS8S0000001_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1AV6;

    iget p0, p0, Lkotlin/jvm/internal/AwS8S0000001_32_I1;->f0:F

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {p1, p0, v1, v0}, LX/1AV6;->LIZ(LX/1AV6;FII)LX/1AV6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0000001_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0000001_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0000001_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S0000001_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0000001_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0000001_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S0000001_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0000001_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0000001_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS8S0000001_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
