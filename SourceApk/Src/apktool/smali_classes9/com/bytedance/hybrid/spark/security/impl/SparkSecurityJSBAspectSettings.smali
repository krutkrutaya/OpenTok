.class public final Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/03D8;

.field public static final LIZLLL:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

.field public static volatile LJ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

.field public static volatile LJFF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;

    const-string/jumbo v0, "x.request"

    const-string v1, "fetch"

    const-string/jumbo v2, "x.uploadImage"

    const-string/jumbo v3, "x.uploadFile"

    const-string/jumbo v4, "x.downloadFile"

    const-string v5, "downloadMedia"

    const-string/jumbo v6, "x.requestForThird"

    const-string/jumbo v7, "sendLogV3"

    const-string/jumbo v8, "x.openPDF"

    const-string v9, "ec.request"

    const-string v10, "app.fetch"

    const-string v11, "pipo.fetch"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZIZ:Ljava/util/Set;

    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZJ:LX/03D8;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;-><init>(ZLjava/util/Set;Ljava/util/Set;)V

    sput-object v1, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZLLL:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LJ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LJFF:J

    sub-long v3, v5, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZLLL:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    const-string/jumbo v1, "spark_security_jsb_aspect_whitelist"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    sput-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LJ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    sput-wide v5, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LJFF:J

    :cond_1
    sget-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LJ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZLLL:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    :cond_2
    return-object v0
.end method
