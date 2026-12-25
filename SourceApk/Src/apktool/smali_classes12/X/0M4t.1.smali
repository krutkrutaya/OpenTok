.class public final LX/0M4t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M4u;

    invoke-direct {v0}, LX/0M4u;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0M4t;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0961;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/graphics/Bitmap$Config;LX/0KND;Ljava/lang/String;)V
    .locals 1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, p0, LX/0961;->LJJIIZ:LX/09UD;

    iput-object p4, p0, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v0, "AwemeViewHolder"

    invoke-virtual {p0, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iput-object p2, p0, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    :cond_1
    if-eqz p3, :cond_2

    iput-object p3, p0, LX/0961;->LJJJIL:LX/05wg;

    :cond_2
    invoke-static {p0}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result p0

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/graphics/Bitmap$Config;LX/0KND;[ILjava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    iput-object p2, v3, LX/0961;->LJJJJL:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v3, LX/0961;->LJIILJJIL:I

    const/4 v2, 0x1

    if-eqz p6, :cond_0

    array-length v1, p6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    aget v0, p6, v4

    if-lez v0, :cond_0

    aget v0, p6, v2

    if-lez v0, :cond_0

    invoke-virtual {v3, p6}, LX/0961;->LJJIJIIJIL([I)V

    aget v1, p6, v4

    aget v0, p6, v2

    iput v1, v3, LX/0961;->LJIIIIZZ:I

    iput v0, v3, LX/0961;->LJIIIZ:I

    :cond_0
    invoke-static {v3, p3, p4, p5, p7}, LX/0M4t;->LIZ(LX/0961;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/graphics/Bitmap$Config;LX/0KND;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p8, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCachedOuterCoverUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v0, p6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCachedOuterCoverSize([I)V

    :cond_1
    return-void
.end method

.method public static LJ(Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/graphics/Bitmap$Config;[ILjava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object p0

    const/4 v3, 0x0

    iput v3, p0, LX/0961;->LJIILJJIL:I

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    array-length v1, p3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    aget v0, p3, v3

    if-lez v0, :cond_0

    aget v0, p3, v2

    if-lez v0, :cond_0

    aget v1, p3, v3

    aget v0, p3, v2

    iput v1, p0, LX/0961;->LJIIIIZZ:I

    iput v0, p0, LX/0961;->LJIIIZ:I

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, p4}, LX/0M4t;->LIZ(LX/0961;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/graphics/Bitmap$Config;LX/0KND;Ljava/lang/String;)V

    return-void
.end method
