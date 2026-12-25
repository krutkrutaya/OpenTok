.class public Lkotlin/jvm/internal/AwS5S0312000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i4:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(ZLX/1HFI;LX/1HFF;Lcom/bytedance/ies/nle/editor_jni/NLEModel;III)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->l2:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->i4:I

    iput p6, v1, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->i5:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S0312000_35_I1;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->z3:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HFI;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1HFF;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget v4, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->i4:I

    iget p0, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->i5:I

    invoke-static/range {v0 .. v5}, LX/1HFF;->LIZJ(ZLX/1HFI;LX/1HFF;Lcom/bytedance/ies/nle/editor_jni/NLEModel;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S0312000_35_I1;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->z3:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HFI;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1HFF;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget v4, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->i4:I

    iget p0, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->i5:I

    invoke-static/range {v0 .. v5}, LX/1HFF;->LIZJ(ZLX/1HFI;LX/1HFF;Lcom/bytedance/ies/nle/editor_jni/NLEModel;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S0312000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS5S0312000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S0312000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
