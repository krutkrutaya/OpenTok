.class public LY/ACListenerS43S0400000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS43S0400000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS43S0400000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS43S0400000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS43S0400000_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS43S0400000_27_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS43S0400000_27_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS43S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget v0, LX/1Ddf;->LIZ:I

    iget-object v0, p0, LY/ACListenerS43S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternProduct;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternProduct;->pdpSchema:Ljava/lang/String;

    iget-object v3, p0, LY/ACListenerS43S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ACListenerS43S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/10sC;

    invoke-virtual {v0}, LX/10sC;->getSourceModule()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS43S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/10sC;

    invoke-virtual {v0}, LX/10sC;->getPageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/1Ddf;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS43S0400000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS43S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS43S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS43S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zNV;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS43S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;

    iget-object v1, p0, LY/ACListenerS43S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/10OW;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/WikipediaInfo;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS43S0400000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0400000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0400000_27_I1;->onClick$0(LY/ACListenerS43S0400000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0400000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0400000_27_I1;->onClick$1(LY/ACListenerS43S0400000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
