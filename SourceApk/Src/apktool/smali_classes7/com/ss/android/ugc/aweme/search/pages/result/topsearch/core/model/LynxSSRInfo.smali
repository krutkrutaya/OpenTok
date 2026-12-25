.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final ssrResult:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SSRResult;
    .annotation runtime LX/03EW;
        value = "ssr_result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SSRResult;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SSRResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;->ssrResult:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SSRResult;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;->extra:Ljava/lang/String;

    return-void
.end method
