.class public final LX/1QXY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    const-string v1, "__phc_close"

    const-string v0, "closeContainer"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/hybridkit/task/PumbaaHybridContainerJsInterface;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/hybridkit/task/PumbaaHybridContainerJsInterface;-><init>(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    const-string v0, "__PHC__"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZJ(Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;)V
    .locals 1

    const-string v0, "__PHC__"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method
