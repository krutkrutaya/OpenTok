.class public Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJJIZ:LX/0Yw6;

.field public static LJJJ:LX/0K7I;

.field public static LJJJI:Z


# instance fields
.field public LIZ:Landroid/net/Uri;

.field public LIZIZ:LX/06ZA;

.field public LIZJ:LX/0Aps;

.field public LIZLLL:LX/0I7W;

.field public LJ:LX/06ZS;

.field public LJFF:LX/06Yy;

.field public LJI:LX/06Yq;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:LX/06ZK;

.field public LJIILIIL:LX/0CER;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:LX/05vi;

.field public LJIJ:LX/0K4V;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJLI:I

.field public LJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:I

.field public LJJIJ:I

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:Ljava/lang/String;

.field public LJJIJLIJ:Ljava/lang/String;

.field public LJJIL:Ljava/lang/String;

.field public mKeepOriginImageUrlQuery:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06ZA;->FULL_FETCH:LX/06ZA;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ:LX/06ZA;

    sget-object v0, LX/06Yy;->LJIIZILJ:LX/06Yy;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    sget-object v0, LX/06Yq;->DEFAULT:LX/06Yq;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJII:Z

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIIIZZ:Z

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIIZ:Z

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIJ:Z

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIJJI:Z

    sget-object v0, LX/06ZK;->MEDIUM:LX/06ZK;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILJJIL:Z

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILL:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILLIIL:Z

    iput-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJ:LX/0K4V;

    iput-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJJLI:I

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIFFI:Z

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJII:Z

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIII:Z

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->mKeepOriginImageUrlQuery:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIIJZLJL:Z

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIIZ:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIIZI:I

    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJ:I

    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJIIJI:I

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJIIJIL:Z

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJIL:Z

    iput-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJL:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJLIJ:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJ:LX/06Yy;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILJJIL:LX/0K4V;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJ:LX/0K4V;

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ:LX/06Yq;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIIIZZ:Z

    iput-boolean v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIJ:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIJJI:Z

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILLIIL:LX/06ZA;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ:LX/06ZA;

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJFF:Z

    iput-boolean v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJII:Z

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILL:LX/06ZK;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJLI:LX/05vi;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJI:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJL:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJIZL:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJLIJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mKeepOriginImageUrlQuery:Z

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setKeepOriginImageUrlQuery(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    invoke-static {p0}, LX/06ZO;->LIZIZ(I)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 2

    new-instance v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIZ:LX/0Yw6;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Yw5;

    iget-object v0, v0, LX/0Yw5;->LIZ:Lcom/ss/android/ugc/aweme/image/experiment/HeifUrlReplaceConfig;

    invoke-static {p0, v0}, LX/0Yw4;->LIZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/image/experiment/HeifUrlReplaceConfig;)Landroid/net/Uri;

    move-result-object p0

    :cond_0
    iput-object p0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    return-object v1
.end method


# virtual methods
.method public final LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 7

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06ZO;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0ZRS;

    const-string v0, "Resource URI path must be a resource id."

    invoke-direct {v1, v0}, LX/0ZRS;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/0ZRS;

    const-string v0, "Resource URI must not be empty"

    invoke-direct {v1, v0}, LX/0ZRS;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, LX/0ZRS;

    const-string v0, "Resource URI path must be absolute."

    invoke-direct {v1, v0}, LX/0ZRS;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/06ZO;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/0ZRS;

    const-string v0, "Asset URI path must be absolute."

    invoke-direct {v1, v0}, LX/0ZRS;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v6, LX/05na;->LJI:Ljava/util/Map;

    if-eqz v6, :cond_6

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIL:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIL:Ljava/util/Map;

    :cond_4
    iget-object v5, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    iget-object v4, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIL:Ljava/util/Map;

    if-eqz v5, :cond_6

    :try_start_1
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "ImageRequestBuilder"

    const-string/jumbo v0, "updateCustomParam failed"

    invoke-static {v1, v0}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/request/ImageRequest;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    return-object v0

    :cond_7
    new-instance v1, LX/0ZRS;

    const-string v0, "Source must be set!"

    invoke-direct {v1, v0}, LX/0ZRS;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/06ZS;->LIZJ:LX/06ZS;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    return-object p0

    :cond_0
    sget-object v0, LX/06ZS;->LIZLLL:LX/06ZS;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    return-object p0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    return-void
.end method

.method public LJI(Ljava/util/Map;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/facebook/imagepipeline/request/ImageRequestBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIL:Ljava/util/Map;

    return-object p0
.end method

.method public final LJII(Ljava/util/Map;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJJ:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJJ:Ljava/util/Map;

    :goto_0
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v2, "x-security-argus"

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-boolean v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIFFI:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "StaticResource/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJJ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " StaticResource/img/BDFresco"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJJ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJJ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_0

    :cond_4
    sget-boolean v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJJI:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIFFI:Z

    if-eqz v0, :cond_6

    :cond_5
    if-nez v3, :cond_6

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJJ:Ljava/util/Map;

    const-string v0, "StaticResource/img/BDFresco"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public LJIIIIZZ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIIIZZ:Z

    return-object p0
.end method

.method public LJIIIZ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIIZ:Z

    return-object p0
.end method

.method public LJIIJ(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    iput p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIIZI:I

    return-object p0
.end method

.method public LJIIJJI(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    iput p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJIIJI:I

    return-object p0
.end method

.method public LJIIL(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    iput p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJ:I

    return-object p0
.end method

.method public setKeepOriginImageUrlQuery(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->mKeepOriginImageUrlQuery:Z

    return-object p0
.end method
