.class public LY/ACListenerS37S0210000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/ACListenerS37S0210000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS37S0210000_17_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ACListenerS37S0210000_17_I1;->z2:Z

    iput-object p3, v0, LY/ACListenerS37S0210000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS37S0210000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LY/ACListenerS37S0210000_17_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS37S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cEO;

    invoke-virtual {v0}, LX/0cEO;->getOnToggle()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, LY/ACListenerS37S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS37S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cEO;

    invoke-virtual {v0}, LX/0cEO;->getOnDisabledTap()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS37S0210000_17_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS37S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    sget-object v3, LX/1ANY;->WEBPAGE:LX/1ANY;

    iget-boolean v0, p0, LY/ACListenerS37S0210000_17_I1;->z2:Z

    const-string v2, "click_cancel"

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/1ANa;->LIZLLL(LX/1ANY;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/1ANa;->LJI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS37S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS37S0210000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS37S0210000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS37S0210000_17_I1;->onClick$0(LY/ACListenerS37S0210000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS37S0210000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS37S0210000_17_I1;->onClick$1(LY/ACListenerS37S0210000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
