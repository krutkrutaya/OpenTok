.class public final LX/0Fph;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;)V
    .locals 1

    iput-object p1, p0, LX/0Fph;->LL:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Fph;->LL:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    iget-object v0, p0, LX/0Fph;->LL:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
