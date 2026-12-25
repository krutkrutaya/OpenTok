.class public final LX/0Fpb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;)V
    .locals 1

    iput-object p1, p0, LX/0Fpb;->LL:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Fpb;->LL:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->networkColoringJSBList:Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZIZ:Ljava/util/Set;

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, LX/0Fpb;->LL:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method
