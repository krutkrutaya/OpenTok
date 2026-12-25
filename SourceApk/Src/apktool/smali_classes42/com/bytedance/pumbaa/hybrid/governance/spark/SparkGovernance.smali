.class public final Lcom/bytedance/pumbaa/hybrid/governance/spark/SparkGovernance;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/pumbaa/hybrid/governance/spark/SparkGovernance;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/spark/SparkGovernance;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/spark/SparkGovernance;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/spark/SparkGovernance;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/governance/spark/SparkGovernance;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final safeLoadCallback(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;)LX/0C7y;
    .locals 1

    new-instance v0, LX/1S8h;

    invoke-direct {v0, p0, p1}, LX/1S8h;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;)V

    return-object v0
.end method
