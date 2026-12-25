.class public final LX/0Lyk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIL:I


# instance fields
.field public final LIZ:LX/030b;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/0MAx;

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:I

.field public final LJIIJ:Z

.field public final LJIIJJI:Landroid/graphics/Bitmap$Config;

.field public final LJIIL:Z

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:LX/0Eoa;

.field public final LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public LJIIZILJ:LX/097h;

.field public LJIJ:LX/08eT;

.field public final LJIJI:LX/0Lyl;

.field public final LJIJJ:LX/0N01;

.field public final LJIJJLI:LX/0Lym;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0MAx;IZZIZLandroid/graphics/Bitmap$Config;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/0Eoa;Ljava/util/Map;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lyk;->LIZ:LX/030b;

    iput p3, p0, LX/0Lyk;->LIZIZ:I

    iput p4, p0, LX/0Lyk;->LIZJ:I

    iput-object p5, p0, LX/0Lyk;->LIZLLL:LX/0MAx;

    iput p6, p0, LX/0Lyk;->LJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Lyk;->LJFF:Z

    iput-boolean p7, p0, LX/0Lyk;->LJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Lyk;->LJII:Z

    iput-boolean p8, p0, LX/0Lyk;->LJIIIIZZ:Z

    iput p9, p0, LX/0Lyk;->LJIIIZ:I

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0Lyk;->LJIIJ:Z

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0Lyk;->LJIIJJI:Landroid/graphics/Bitmap$Config;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0Lyk;->LJIIL:Z

    move-object/from16 v1, p13

    iput-object v1, p0, LX/0Lyk;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v2, p17

    iput-object v2, p0, LX/0Lyk;->LJIILJJIL:LX/0Eoa;

    move-object/from16 v3, p18

    iput-object v3, p0, LX/0Lyk;->LJIILL:Ljava/util/Map;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cache_space"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0Lyl;

    invoke-direct {v0, p0}, LX/0Lyl;-><init>(LX/0Lyk;)V

    iput-object v0, p0, LX/0Lyk;->LJIJI:LX/0Lyl;

    new-instance v0, LX/0N01;

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object/from16 v1, p16

    invoke-direct/range {v0 .. v5}, LX/0N01;-><init>(Ljava/lang/String;LX/0Eoa;Ljava/util/Map;II)V

    iput-object v0, p0, LX/0Lyk;->LJIJJ:LX/0N01;

    new-instance v0, LX/0Lym;

    invoke-direct {v0, p0}, LX/0Lym;-><init>(LX/0Lyk;)V

    iput-object v0, p0, LX/0Lyk;->LJIJJLI:LX/0Lym;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 7

    new-instance v6, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v6}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    iget-object v0, p0, LX/0Lyk;->LJIIJJI:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    iget v0, p0, LX/0Lyk;->LJIIIZ:I

    invoke-virtual {v6, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZIZ(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    iget-boolean v0, p0, LX/0Lyk;->LJIIIIZZ:Z

    iput-boolean v0, v6, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJ:Z

    iget-boolean v0, p0, LX/0Lyk;->LJFF:Z

    iput-boolean v0, v6, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZLLL:Z

    iget-boolean v2, p0, LX/0Lyk;->LJII:Z

    iput-boolean v2, v6, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJFF:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v4, 0x0

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/0Lyk;->LJI:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    iget v0, p0, LX/0Lyk;->LIZIZ:I

    if-lez v0, :cond_0

    iget v0, p0, LX/0Lyk;->LIZJ:I

    if-lez v0, :cond_0

    new-instance v5, LX/0Lyi;

    iget v3, p0, LX/0Lyk;->LIZIZ:I

    iget v2, p0, LX/0Lyk;->LIZJ:I

    iget v1, p0, LX/0Lyk;->LJ:I

    iget-boolean v0, p0, LX/0Lyk;->LJI:Z

    invoke-direct {v5, v3, v2, v1, v0}, LX/0Lyi;-><init>(IIIZ)V

    iput-object v5, v6, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIIIZ:LX/05X1;

    :cond_0
    new-instance v1, LX/06Yy;

    invoke-direct {v1, v6}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    iput-object v1, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    iget-object v0, p0, LX/0Lyk;->LJIJJ:LX/0N01;

    invoke-static {v0}, LX/09bc;->LJIIL(LX/05wg;)LX/09bc;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    iget-boolean v0, p0, LX/0Lyk;->LJIIJ:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "__NO_COOKIE"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJII(Ljava/util/Map;)V

    :cond_1
    iget v2, p0, LX/0Lyk;->LIZJ:I

    if-lez v2, :cond_2

    iget v1, p0, LX/0Lyk;->LIZIZ:I

    if-lez v1, :cond_2

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v1, v2}, LX/0Aps;-><init>(II)V

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_2
    iget-object v0, p0, LX/0Lyk;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, LX/05Rd;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIZ()LX/05mW;

    move-result-object v1

    iget-object v0, p0, LX/0Lyk;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    iget-object v0, p0, LX/0Lyk;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/0Lyk;->LJIIL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Lyk;->LJIILJJIL:LX/0Eoa;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/16 v0, 0x204

    invoke-virtual {v1, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_4
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-virtual {v3, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIIIZZ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 4

    iget-object v0, p0, LX/0Lyk;->LJIILLIIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Lyk;->LIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v0, v3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_1
    iput-object v0, p0, LX/0Lyk;->LJIILLIIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_2
    iget-object v0, p0, LX/0Lyk;->LJIILLIIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    if-nez v0, :cond_3

    new-array v0, v3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_3
    return-object v0
.end method
