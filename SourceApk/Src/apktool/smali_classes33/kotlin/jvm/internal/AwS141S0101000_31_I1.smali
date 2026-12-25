.class public Lkotlin/jvm/internal/AwS141S0101000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/18dd;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18AH;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18EV;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18f3;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/19DV;Ljava/lang/String;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;I)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18EV;

    iget-object v2, v0, LX/18EV;->LIZJ:LX/0OAP;

    if-eqz v2, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    int-to-float v1, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v2, v0}, LX/0OAP;->onProgress(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18AH;

    iget-object v1, v0, LX/18AH;->LJI:LX/18AK;

    iget v0, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    invoke-interface {v1, v0}, LX/18AK;->onProgress(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18f3;

    iget-object v1, v0, LX/18f3;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;

    iget v0, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;->onSeekDone(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19DV;

    iget v1, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/19DV;->LIZIZ(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18dd;

    iget-object v0, v0, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->i1:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18dd;

    iget-object v0, v0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->invoke$3(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->invoke$4(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->invoke$5(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS141S0101000_31_I1;->invoke$6(Lkotlin/jvm/internal/AwS141S0101000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
