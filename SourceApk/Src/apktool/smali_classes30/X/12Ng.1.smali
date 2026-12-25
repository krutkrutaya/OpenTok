.class public final LX/12Ng;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1UkJ;

.field public final synthetic LLJJIJI:Ltikcast/api/anchor/LiveFragmentDetail;


# direct methods
.method public constructor <init>(LX/1UkJ;Ltikcast/api/anchor/LiveFragmentDetail;)V
    .locals 0

    iput-object p1, p0, LX/12Ng;->LL:LX/1UkJ;

    iput-object p2, p0, LX/12Ng;->LLJJIJI:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/12Ng;->LL:LX/1UkJ;

    iget-object v4, p0, LX/12Ng;->LLJJIJI:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v2, v5, LX/1UkJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Ltikcast/api/anchor/LiveFragmentDetail;->coverThemeColor:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v5, LX/1UkJ;->LL:LX/033M;

    new-instance v2, LX/12Ne;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v4, v5, v1}, LX/12Ne;-><init>(Landroid/graphics/Bitmap;Ltikcast/api/anchor/LiveFragmentDetail;LX/1UkJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
