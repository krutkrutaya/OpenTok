.class public final LX/07KZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pumbaapro/performance/SlaConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/pumbaapro/performance/SlaConfig;

    const/4 v5, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-wide/16 v3, 0xbb8

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaapro/performance/SlaConfig;-><init>(ZLjava/util/Map;JLjava/lang/String;)V

    sput-object v0, LX/07KZ;->LIZ:Lcom/bytedance/pumbaapro/performance/SlaConfig;

    return-void
.end method
