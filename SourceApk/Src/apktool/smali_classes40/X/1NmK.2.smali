.class public final LX/1NmK;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1NnJ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;


# direct methods
.method public constructor <init>(LX/1NnJ;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V
    .locals 0

    iput-object p1, p0, LX/1NmK;->LL:LX/1NnJ;

    iput-object p2, p0, LX/1NmK;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v0, p0, LX/1NmK;->LL:LX/1NnJ;

    invoke-virtual {v0}, LX/1NnL;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1NmK;->LL:LX/1NnJ;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    iget-object v0, p0, LX/1NmK;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1NmK;->LL:LX/1NnJ;

    iget-boolean v0, v0, LX/1NnJ;->LLJZIJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cover"

    invoke-interface {v4, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;->NZ0(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
