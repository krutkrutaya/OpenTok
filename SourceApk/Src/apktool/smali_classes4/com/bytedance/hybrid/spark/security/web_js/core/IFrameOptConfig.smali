.class public final Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableIframeRequestHeaderCheck:Z
    .annotation runtime LX/03EW;
        value = "enable_iframe_request_header_check"
    .end annotation
.end field

.field public final enableNonHtmlCache:Z
    .annotation runtime LX/03EW;
        value = "enable_non_html_cache"
    .end annotation
.end field

.field public final enableNonce:Z
    .annotation runtime LX/03EW;
        value = "enable_nonce"
    .end annotation
.end field

.field public final extensions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final nonHtmlCacheLimit:I
    .annotation runtime LX/03EW;
        value = "non_html_cache_limit"
    .end annotation
.end field

.field public final reportError:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "report_error"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZILjava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->enableNonce:Z

    iput-boolean p3, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->enableNonHtmlCache:Z

    iput-boolean p4, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->enableIframeRequestHeaderCheck:Z

    iput p5, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->nonHtmlCacheLimit:I

    iput-object p6, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->extensions:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->reportError:Ljava/lang/Boolean;

    return-void
.end method
