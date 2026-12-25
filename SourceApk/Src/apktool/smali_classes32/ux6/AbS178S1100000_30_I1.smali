.class public Lux6/AbS178S1100000_30_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS178S1100000_30_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS178S1100000_30_I1;->s0:Ljava/lang/String;

    iput-object p2, v2, Lux6/AbS178S1100000_30_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS178S1100000_30_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, Lux6/AbS178S1100000_30_I1;->s0:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS178S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15iY;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3, v2}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    iget-object v2, p0, Lux6/AbS178S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/15iY;

    const/4 v1, -0x1

    const-string v0, "click_head_image"

    invoke-virtual {v2, v1, v0}, LX/15iY;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/15iY;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS178S1100000_30_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, Lux6/AbS178S1100000_30_I1;->s0:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lux6/AbS178S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15iZ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    iget-object v2, p0, Lux6/AbS178S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/15iZ;

    const/4 v1, -0x1

    const-string v0, "click_head_image"

    invoke-virtual {v2, v1, v0}, LX/15iZ;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/15iZ;->LIZ()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS178S1100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS178S1100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS178S1100000_30_I1;->LIZ$0(Lux6/AbS178S1100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS178S1100000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS178S1100000_30_I1;->LIZ$1(Lux6/AbS178S1100000_30_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
