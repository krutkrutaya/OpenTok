.class public Lkotlin/jvm/internal/AwS14S0000001_43_I1;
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

    iput p2, p0, Lkotlin/jvm/internal/AwS14S0000001_43_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS14S0000001_43_I1;->f0:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS14S0000001_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1F9E;

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS14S0000001_43_I1;->f0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 p1, 0x7

    move v3, v2

    invoke-static/range {v1 .. v6}, LX/1F9E;->LIZ(LX/1F9E;ZZLjava/lang/Boolean;Ljava/lang/Float;I)LX/1F9E;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS14S0000001_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lkotlin/jvm/internal/AwS14S0000001_43_I1;->f0:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS14S0000001_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDVideoUploaderBase;

    iget p0, p0, Lkotlin/jvm/internal/AwS14S0000001_43_I1;->f0:F

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setPoster(F)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS14S0000001_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S0000001_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S0000001_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS14S0000001_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S0000001_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S0000001_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS14S0000001_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S0000001_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S0000001_43_I1;->invoke$2(Lkotlin/jvm/internal/AwS14S0000001_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
