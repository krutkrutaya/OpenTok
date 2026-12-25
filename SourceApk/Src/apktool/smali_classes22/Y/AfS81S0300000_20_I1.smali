.class public LY/AfS81S0300000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS81S0300000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS81S0300000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS81S0300000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS81S0300000_20_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS81S0300000_20_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "BindHelper@eb8d.scheduleBindCards$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS81S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jag;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jag;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS81S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jag;

    invoke-virtual {v0}, LX/0jag;->LIZIZ()V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS81S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jag;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jag;->LIZIZ()V

    :cond_1
    invoke-static {p1}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS81S0300000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jUl;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0jUl;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AfS81S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jag;

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AfS81S0300000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jUl;

    iget-object v0, v1, LX/0jUl;->LIZ:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0jUl;->LJ(LX/0jUl;Landroid/content/Context;)V

    :cond_2
    sget-object v0, LX/0jSJ;->LIZ:LX/0jSJ;

    iget-object v2, p0, LY/AfS81S0300000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jVH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "request_list_payment"

    const-string v0, "exception"

    invoke-static {v1, v2, v0, v3}, LX/0jSJ;->LJIIIIZZ(Ljava/lang/String;LX/0jVH;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS81S0300000_20_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SeaPdpRecommendMgr@82f2.addCartBundle$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LY/AfS81S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/038Y;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS81S0300000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kSh;

    iget-object v0, v0, LX/0kSh;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->ad3(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LY/AfS81S0300000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS81S0300000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS81S0300000_20_I1;

    invoke-static {v0, p1}, LY/AfS81S0300000_20_I1;->accept$0(LY/AfS81S0300000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS81S0300000_20_I1;

    invoke-static {v0, p1}, LY/AfS81S0300000_20_I1;->accept$1(LY/AfS81S0300000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
