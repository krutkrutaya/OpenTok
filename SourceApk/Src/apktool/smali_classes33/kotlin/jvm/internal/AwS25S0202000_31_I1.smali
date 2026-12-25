.class public Lkotlin/jvm/internal/AwS25S0202000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;LX/03KK;III)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->i2:I

    iput p4, v1, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/ISDKService$SplitCallback;IILsv7/b;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->i3:I

    iput p3, v1, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->i2:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS25S0202000_31_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/services/ISDKService$SplitCallback;

    iget v1, p0, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->i3:I

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->i2:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/ISDKService$SplitCallback;->onSuccess(II)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->destroy()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS25S0202000_31_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->i2:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->i3:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS25S0202000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS25S0202000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
