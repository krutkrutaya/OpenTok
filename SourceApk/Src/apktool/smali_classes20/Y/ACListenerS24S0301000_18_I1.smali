.class public LY/ACListenerS24S0301000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Float;",
            "LX/0eY3;",
            "I)V"
        }
    .end annotation

    iput p5, p0, LY/ACListenerS24S0301000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS24S0301000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS24S0301000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS24S0301000_18_I1;->l2:Ljava/lang/Object;

    iput p4, v0, LY/ACListenerS24S0301000_18_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS24S0301000_18_I1;Landroid/view/View;)V
    .locals 6

    iget-object v4, p0, LY/ACListenerS24S0301000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LY/ACListenerS24S0301000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS24S0301000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eY3;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    iget v0, v0, LX/0eY3;->LIZIZ:I

    int-to-float v1, v0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, p0, LY/ACListenerS24S0301000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eY3;

    iget-object v0, v0, LX/0eY3;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_frame_url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget v0, p0, LY/ACListenerS24S0301000_18_I1;->i3:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_frame_rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "button_type"

    const-string v0, "click_frame_title"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS24S0301000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS24S0301000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LY/ACListenerS24S0301000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget v0, p0, LY/ACListenerS24S0301000_18_I1;->i3:I

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS24S0301000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS24S0301000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS24S0301000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS24S0301000_18_I1;->onClick$0(LY/ACListenerS24S0301000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS24S0301000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS24S0301000_18_I1;->onClick$1(LY/ACListenerS24S0301000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
