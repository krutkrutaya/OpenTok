.class public Lcom/facebook/imagepipeline/request/ImageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/06Yq;

.field public final LIZIZ:Landroid/net/Uri;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public LJ:LX/02xh;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/06Yy;

.field public final LJIIJJI:LX/0Aps;

.field public final LJIIL:LX/0I7W;

.field public final LJIILIIL:LX/06ZS;

.field public final LJIILJJIL:LX/0K4V;

.field public final LJIILL:LX/06ZK;

.field public final LJIILLIIL:LX/06ZA;

.field public final LJIIZILJ:Z

.field public final LJIJ:Z

.field public final LJIJI:Z

.field public final LJIJJ:LX/0CER;

.field public final LJIJJLI:LX/05vi;

.field public final LJIL:Ljava/lang/String;

.field public LJJ:LX/05yK;

.field public final LJJI:Z

.field public final LJJIFFI:Z

.field public LJJII:Z

.field public final LJJIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJ:I

.field public final LJJIIJZLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIZ:Ljava/lang/String;

.field public final LJJIIZI:Ljava/lang/String;

.field public LJJIJ:Z

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:J

.field public LJJIJIL:J

.field public LJJIJL:Ljava/lang/String;

.field public final LJJIJLIJ:I

.field public final LJJIL:I

.field public final LJJIZ:I

.field public final LJJJ:Z

.field public final LJJJI:Z

.field public final LJJJIL:Z

.field public final LJJJJ:Z

.field public final LJJJJI:Ljava/lang/String;

.field public final LJJJJIZL:Ljava/lang/String;

.field public final LJJJJJ:Ljava/lang/String;

.field public LJJJJJL:Z

.field public mKeepOriginImageUrlQuery:Z


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ:LX/06Yq;

    iget-object v5, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    iput-object v5, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZJ:Ljava/util/List;

    iget-object v7, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIIJ:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, -0x1

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/06ZO;->LJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iput v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZLLL:I

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJII:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJFF:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIIIZZ:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJII:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIIZ:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJI:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIJ:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIIIZZ:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIJJI:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIIZ:Z

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJ:LX/06Yy;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL:LX/0I7W;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIL:LX/0I7W;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    if-nez v0, :cond_1

    sget-object v0, LX/06ZS;->LIZJ:LX/06ZS;

    :cond_1
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJ:LX/0K4V;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILJJIL:LX/0K4V;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILL:LX/06ZK;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ:LX/06ZA;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILLIIL:LX/06ZA;

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILJJIL:Z

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/06ZO;->LJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIZILJ:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILL:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJ:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILLIIL:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJI:Z

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJLI:LX/05vi;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIL:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIIJZLJL:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJI:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIIZ:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIFFI:Z

    sget-boolean v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIFFI:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJJ:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJJ:Ljava/util/Map;

    const-string/jumbo v1, "x-security-argus"

    const-string v0, "StaticResource/img/BDFresco"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJJ:LX/0K7I;

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ:Landroid/net/Uri;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJJ:Ljava/util/Map;

    sget-object v7, LX/066F;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_2
    const-string/jumbo v6, "x-metasec-bypass-mssdk"

    const-string/jumbo v5, "x-metasec-bypass-ttnet-features"

    const-string v3, "1"

    if-eqz v0, :cond_7

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_4
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_5
    :goto_3
    iput-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJJ:Ljava/util/Map;

    :cond_6
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJJ:Ljava/util/Map;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIII:Ljava/util/Map;

    iget v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJJLI:I

    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIIJ:I

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIL:Ljava/util/Map;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIIJZLJL:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJI:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIIZI:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIIZI:I

    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJLIJ:I

    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJLIJ:I

    iget v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJ:I

    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIL:I

    iget v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJIIJI:I

    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIZ:I

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJIL:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJ:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJII:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJI:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIII:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJIL:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJIIJIL:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJ:Z

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJL:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJI:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJLIJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJIZL:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJJ:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->mKeepOriginImageUrlQuery:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mKeepOriginImageUrlQuery:Z

    return-void

    :cond_7
    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    if-nez v2, :cond_8

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object v2, v0

    :cond_8
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "photomode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    invoke-static {v5}, LX/06ZO;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v6, "video/"

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz v1, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_d

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0K43;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    sget-object v0, LX/0K43;->LIZ:Landroid/webkit/MimeTypeMap;

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/0K4l;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_d
    const/4 v2, 0x3

    goto/16 :goto_0

    :cond_e
    invoke-static {v5}, LX/06ZO;->LIZLLL(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v7, :cond_10

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v2, 0x9

    goto/16 :goto_0

    :cond_f
    const-string v0, "image/"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_10
    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_11
    invoke-static {v5}, LX/06ZO;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x5

    goto/16 :goto_0

    :cond_12
    invoke-static {v5}, LX/06ZO;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x6

    goto/16 :goto_0

    :cond_13
    const-string v1, "data"

    invoke-static {v5}, LX/06ZO;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x7

    goto/16 :goto_0

    :cond_14
    invoke-static {v5}, LX/06ZO;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.resource"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    goto/16 :goto_0
.end method

.method public static LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    return-object p0
.end method

.method public static LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZJ()Ljava/io/File;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJ:LX/02xh;

    if-nez v0, :cond_0

    new-instance v1, LX/02xh;

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJ:LX/02xh;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJ:LX/02xh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/095K;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ:LX/06Yq;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ:LX/06Yq;

    invoke-static {v1, v0}, LX/095K;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJ:LX/02xh;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJ:LX/02xh;

    invoke-static {v1, v0}, LX/095K;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILJJIL:LX/0K4V;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILJJIL:LX/0K4V;

    invoke-static {v1, v0}, LX/095K;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJ:LX/06Yy;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJ:LX/06Yy;

    invoke-static {v1, v0}, LX/095K;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    invoke-static {v1, v0}, LX/095K;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    invoke-static {v1, v0}, LX/095K;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIIZ:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIIZ:Z

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mKeepOriginImageUrlQuery:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->mKeepOriginImageUrlQuery:Z

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CER;->getPostprocessorCacheKey()LX/06g9;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CER;->getPostprocessorCacheKey()LX/06g9;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, LX/095K;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 14

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CER;->getPostprocessorCacheKey()LX/06g9;

    move-result-object v12

    :goto_0
    const/16 v11, 0x9

    const/16 v10, 0x8

    const/4 v9, 0x7

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v0, 0xa

    if-eqz v12, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ:LX/06Yq;

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJ:LX/02xh;

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILJJIL:LX/0K4V;

    aput-object v0, v1, v5

    aput-object v13, v1, v6

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    aput-object v0, v1, v7

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    aput-object v0, v1, v8

    aput-object v12, v1, v9

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mKeepOriginImageUrlQuery:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    move-object v12, v13

    goto :goto_0

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ:LX/06Yq;

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJ:LX/02xh;

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILJJIL:LX/0K4V;

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJ:LX/06Yy;

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    aput-object v0, v1, v7

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    aput-object v0, v1, v8

    aput-object v12, v1, v9

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mKeepOriginImageUrlQuery:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    const-string/jumbo v0, "uri"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "keepOriginImageUrlQuery"

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->mKeepOriginImageUrlQuery:Z

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZ(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ:LX/06Yq;

    const-string v0, "cacheChoice"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJ:LX/06Yy;

    const-string v0, "decodeOptions"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    const-string v0, "postprocessor"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILL:LX/06ZK;

    const-string v0, "priority"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    const-string/jumbo v0, "resizeOptions"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    const-string/jumbo v0, "rotationOptions"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILJJIL:LX/0K4V;

    const-string v0, "bytesRange"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
