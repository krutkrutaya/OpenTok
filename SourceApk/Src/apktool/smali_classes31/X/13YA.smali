.class public final LX/13YA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PV4;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/13Y9;


# direct methods
.method public constructor <init>(ZILX/13Y9;)V
    .locals 0

    iput-boolean p1, p0, LX/13YA;->LIZ:Z

    iput p2, p0, LX/13YA;->LIZIZ:I

    iput-object p3, p0, LX/13YA;->LIZJ:LX/13Y9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/13YA;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    iput-object p2, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    iget v0, p0, LX/13YA;->LIZIZ:I

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-static {p1, v2}, LX/04TW;->LIZIZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/13YA;->LIZJ:LX/13Y9;

    invoke-virtual {v0, p1, p2}, LX/13Y9;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
