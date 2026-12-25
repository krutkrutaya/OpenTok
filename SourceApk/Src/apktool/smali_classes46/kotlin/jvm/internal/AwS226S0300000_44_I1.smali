.class public Lkotlin/jvm/internal/AwS226S0300000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BGJ;LX/0BF2;Ljava/lang/Object;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/0IXz;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;",
            "TT;",
            "LX/0IXz;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Landroid/view/ViewGroup;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;",
            "TT;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/1arC;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "LX/1arC;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS226S0300000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0IXz;

    const/4 p0, 0x0

    move-object p1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/widget/WidgetManager;->dispatchAsyncPreloadHitNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;Ljava/lang/Object;LX/0idw;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS226S0300000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/android/widget/WidgetManager;->dispatchAsyncPreloadHitOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS226S0300000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1arL;->LIZ:LX/1arL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1arL;->LIZJ:LX/05k0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v1, v2, LX/0aVa;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0aVa;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0aVa;->LL:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/1arL;->LIZ:LX/1arL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1arL;->LIZIZ:LX/05k0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1arC;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/1arC;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "1"

    :goto_1
    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1arL;->LIZLLL:LX/05k0;

    const-string v0, "capsule"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "0"

    goto :goto_1
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS226S0300000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0BF2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BF2;->LIZJ:LX/039i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v1

    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BGJ;

    invoke-static {v1, p1, v0}, LX/1afU;->LJFF(Ljava/lang/Class;Lorg/json/JSONObject;LX/0BGJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->l2:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS226S0300000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS226S0300000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->invoke$2(Lkotlin/jvm/internal/AwS226S0300000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS226S0300000_44_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS226S0300000_44_I1;->invoke$3(Lkotlin/jvm/internal/AwS226S0300000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
