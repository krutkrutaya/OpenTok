.class public final Lcom/ss/android/ugc/aweme/commerce/tech/impl/reusedetect/FeedReuseDetectorFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/IFeedReuseDetectorFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0YPX;LX/0YPY;)LX/0YPW;
    .locals 4

    invoke-static {p1}, LX/05hS;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0F7a;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->enabled:Z

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    const/16 v0, 0x200

    invoke-static {p1, v0, v1}, LX/1m1h;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)LX/1m1i;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    new-instance v1, LX/1m6b;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-direct {v1, v2, v0, p2, p3}, LX/1m6b;-><init>(LX/1m1i;ZLX/0YPX;LX/0YPY;)V

    return-object v1

    :cond_3
    return-object v3
.end method
