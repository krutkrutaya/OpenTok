.class public final Lcom/bytedance/pumbaa/hybrid/governance/csp/CspHeaderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accessKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/hybrid/governance/csp/AccessKeyConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final csp:Ljava/lang/String;

.field public final cspro:Ljava/lang/String;

.field public final reportUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/hybrid/governance/csp/AccessKeyConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/csp/CspHeaderConfig;->reportUri:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/hybrid/governance/csp/CspHeaderConfig;->cspro:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pumbaa/hybrid/governance/csp/CspHeaderConfig;->csp:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pumbaa/hybrid/governance/csp/CspHeaderConfig;->accessKey:Ljava/util/Map;

    return-void
.end method
