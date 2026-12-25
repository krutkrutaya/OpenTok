.class public final LX/0jRd;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0jRb;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;


# direct methods
.method public constructor <init>(LX/0jRb;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V
    .locals 0

    iput-object p1, p0, LX/0jRd;->LL:LX/0jRb;

    iput-object p2, p0, LX/0jRd;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v4, p0, LX/0jRd;->LL:LX/0jRb;

    iget-object v3, v4, LX/0jRb;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, LY/ARunnableS25S0300000_20_I1;

    iget-object v1, p0, LX/0jRd;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/16 v0, 0x8

    invoke-direct {v2, v4, v1, p3, v0}, LY/ARunnableS25S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/0jRd;->LL:LX/0jRb;

    iget-object v3, v4, LX/0jRb;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, LY/ARunnableS49S0200000_20_I1;

    iget-object v1, p0, LX/0jRd;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/16 v0, 0x22

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
