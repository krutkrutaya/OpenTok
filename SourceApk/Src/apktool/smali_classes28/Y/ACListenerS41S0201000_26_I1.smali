.class public LY/ACListenerS41S0201000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS41S0201000_26_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ACListenerS41S0201000_26_I1;->i2:I

    iput-object p2, v0, LY/ACListenerS41S0201000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS41S0201000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS41S0201000_26_I1;Landroid/view/View;)V
    .locals 3

    iget v1, p0, LY/ACListenerS41S0201000_26_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS41S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xBB;

    iget-object v0, v0, LX/0xBB;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on item click: position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ACListenerS41S0201000_26_I1;->i2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS41S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wjx;

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CarouselRecyclerViewAdapter"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS41S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xBB;

    iget-object v2, v0, LX/0xBB;->LL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LY/ACListenerS41S0201000_26_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS41S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wjx;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS41S0201000_26_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS41S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xL0;

    iget-object v1, v0, LX/0xL0;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0xLC;

    iget-object v0, p0, LY/ACListenerS41S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xLU;

    iget-object v3, v0, LX/0xLU;->LIZ:Ljava/lang/String;

    iget v4, p0, LY/ACListenerS41S0201000_26_I1;->i2:I

    const/4 p0, -0x1

    const/4 p1, 0x0

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/0xLC;-><init>(Ljava/lang/String;ILjava/lang/String;ILX/0xLK;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS41S0201000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS41S0201000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS41S0201000_26_I1;->onClick$0(LY/ACListenerS41S0201000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS41S0201000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS41S0201000_26_I1;->onClick$1(LY/ACListenerS41S0201000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
