.class public final Lcom/ss/android/ugc/aweme/utils/HttpServiceWrapper;
.super Lcom/bytedance/apm/net/DefaultTTNetImpl;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/apm/net/DefaultTTNetImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)LX/0qt0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/0qt0;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/apm/net/DefaultTTNetImpl;->buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)LX/0qt0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const-string v0, "/monitor/collect/c/logcollect"

    invoke-static {p1, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v0}, Lcom/ss/android/common/applog/AppLog;->addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/apm/net/DefaultTTNetImpl;->buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)LX/0qt0;

    move-result-object v1

    new-instance v0, LX/0qsz;

    invoke-direct {v0, v1}, LX/0qsz;-><init>(LX/0qt0;)V

    return-object v0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/apm/net/DefaultTTNetImpl;->buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)LX/0qt0;

    move-result-object v0

    return-object v0
.end method
