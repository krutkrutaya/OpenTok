.class public Lcom/bytedance/android/livesdk/comp/impl/image/ImageService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/api/image/IImageService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cg0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05gW;->LJIILL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/0M5k;

    move-result-object v2

    new-instance v1, LX/0a1M;

    invoke-direct {v1, p2}, LX/0a1M;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final H80(Landroid/graphics/Bitmap;Ljava/lang/String;LX/0gWA;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0azv;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0azv;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final JD1()LX/0IuB;
    .locals 1

    new-instance v0, LX/0IuC;

    invoke-direct {v0}, LX/0IuC;-><init>()V

    return-object v0
.end method

.method public final Kw0(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05gW;->LJIILIIL(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final ny()V
    .locals 1

    const/4 v0, 0x0

    sput v0, LX/05yU;->LJIJJ:I

    sput-boolean v0, LX/0BKl;->LIZ:Z

    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    const-string v0, "biz_tag"

    move-object v4, p3

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "uri"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0BKI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v5, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0SE1;

    const/4 v8, 0x0

    move v6, p1

    invoke-direct/range {v3 .. v8}, LX/0SE1;-><init>(Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
