.class public Lkotlin/jvm/internal/AwS1S1402000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i5:I

.field public i6:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KK;LX/18Qt;Ljava/lang/String;IILcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->s0:Ljava/lang/String;

    iput p4, v1, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->i5:I

    iput p5, v1, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->i6:I

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->l3:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S1402000_31_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03KK;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/18Qt;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->s0:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->i5:I

    iget v1, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->i6:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/18Qt;->LJI(Ljava/lang/String;IILcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;)I

    move-result v0

    iput v0, v5, LX/03KK;->element:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S1402000_31_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03KK;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/18Qt;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->s0:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->i5:I

    iget v1, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->i6:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/18Qt;->LJII(Ljava/lang/String;IIZ)I

    move-result v0

    iput v0, v5, LX/03KK;->element:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1402000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S1402000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1402000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
