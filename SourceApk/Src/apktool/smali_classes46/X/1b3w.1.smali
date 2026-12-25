.class public abstract LX/1b3w;
.super LX/1b3o;
.source "SourceFile"


# instance fields
.field public final LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View;Landroid/view/View;LX/1b3t;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LX/1b3o;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/1b3t;)V

    iput-object p3, p0, LX/1b3w;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p4, p0, LX/1b3w;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method


# virtual methods
.method public LIZ(LX/1b3u;)V
    .locals 3

    iget-object v2, p1, LX/1b3u;->LIZLLL:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    iget-object v1, p1, LX/1b3u;->LJ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1b3w;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v0, v2}, LX/1b3w;->LJIIIIZZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;)LX/0Aec;

    move-result-object v2

    iget-object v0, p0, LX/1b3w;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v0, v1}, LX/1b3w;->LJIIIIZZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;)LX/0Aec;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/1Rif;->LIZ:LX/1Rif;

    invoke-static {v2, v1, v0}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/1b3z;

    invoke-direct {v0, p0}, LX/1b3z;-><init>(LX/1b3w;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    iget-object v0, p0, LX/1b3w;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, LX/1b3w;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    return-void
.end method

.method public LJII(LX/0961;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;)LX/0Aec;
    .locals 3

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :try_start_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0ziT;

    invoke-direct {v0, v1, p0, p1}, LX/0ziT;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1b3w;Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJJLIL(J)LX/0Aec;

    move-result-object v0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
