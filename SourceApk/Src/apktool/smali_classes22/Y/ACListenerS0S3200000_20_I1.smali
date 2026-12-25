.class public LY/ACListenerS0S3200000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/ACListenerS0S3200000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS0S3200000_20_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS0S3200000_20_I1;->l4:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS0S3200000_20_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ACListenerS0S3200000_20_I1;->s1:Ljava/lang/String;

    iput-object p5, v0, LY/ACListenerS0S3200000_20_I1;->s2:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, LY/ACListenerS0S3200000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ACListenerS0S3200000_20_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, LY/ACListenerS0S3200000_20_I1;->l4:Ljava/lang/Object;

    const-string v0, "order_submit"

    iput-object v0, v1, LY/ACListenerS0S3200000_20_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, LY/ACListenerS0S3200000_20_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, LY/ACListenerS0S3200000_20_I1;->s2:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS0S3200000_20_I1;Landroid/view/View;)V
    .locals 9

    iget-object v8, p0, LY/ACListenerS0S3200000_20_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v0, p0, LY/ACListenerS0S3200000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p0, LY/ACListenerS0S3200000_20_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/ACListenerS0S3200000_20_I1;->s1:Ljava/lang/String;

    iget-object v3, p0, LY/ACListenerS0S3200000_20_I1;->s2:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, ""

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    const-string v0, "page_name"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    const-string v0, "entrance_info"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trackParams"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->openIconLink(Landroid/content/Context;Ljava/util/Map;)V

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LY/ACListenerS0S3200000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    const/16 v0, 0x306

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;I)V

    invoke-static {p1, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS0S3200000_20_I1;Landroid/view/View;)V
    .locals 9

    iget-object v8, p0, LY/ACListenerS0S3200000_20_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v7, p0, LY/ACListenerS0S3200000_20_I1;->l4:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p0, LY/ACListenerS0S3200000_20_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/ACListenerS0S3200000_20_I1;->s1:Ljava/lang/String;

    iget-object v3, p0, LY/ACListenerS0S3200000_20_I1;->s2:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, ""

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    const-string v0, "page_name"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    const-string v0, "entrance_info"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trackParams"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->openIconLink(Landroid/content/Context;Ljava/util/Map;)V

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LY/ACListenerS0S3200000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    const/16 v0, 0x45c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;I)V

    invoke-static {p1, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS0S3200000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS0S3200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS0S3200000_20_I1;->onClick$0(LY/ACListenerS0S3200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS0S3200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS0S3200000_20_I1;->onClick$1(LY/ACListenerS0S3200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
