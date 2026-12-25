.class public Lkotlin/jvm/internal/AwS6S0000001_30_I1;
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

    iput p2, p0, Lkotlin/jvm/internal/AwS6S0000001_30_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS6S0000001_30_I1;->f0:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S0000001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/16ks;

    const/4 v1, 0x0

    iget p0, p0, Lkotlin/jvm/internal/AwS6S0000001_30_I1;->f0:F

    const/16 p1, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/16ks;->LIZ(LX/16ks;LX/084X;LX/084X;LX/084X;LX/084X;FI)LX/16ks;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S0000001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/16ku;

    const/4 v1, 0x0

    iget p0, p0, Lkotlin/jvm/internal/AwS6S0000001_30_I1;->f0:F

    const/16 p1, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/16ku;->LIZ(LX/16ku;LX/084X;LX/084X;LX/084X;LX/084X;FI)LX/16ku;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0000001_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0000001_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S0000001_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S0000001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0000001_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S0000001_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S0000001_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
