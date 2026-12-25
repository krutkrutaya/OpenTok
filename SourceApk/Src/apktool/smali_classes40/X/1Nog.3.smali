.class public final LX/1Nog;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/image/SeaPdpImageVH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/image/SeaPdpImageVH;)V
    .locals 0

    iput-object p1, p0, LX/1Nog;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/image/SeaPdpImageVH;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1Nog;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/image/SeaPdpImageVH;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/image/SeaPdpImageVH;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method
