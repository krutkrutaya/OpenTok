.class public final Lcom/bytedance/hybrid/spark/roma/deploy/model/DeployExtraConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final sparkAppKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spark_app_id"
    .end annotation
.end field

.field public final sparkPageKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/bytedance/hybrid/spark/roma/deploy/model/DeployExtraConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/roma/deploy/model/DeployExtraConfig;->sparkAppKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/roma/deploy/model/DeployExtraConfig;->sparkPageKey:Ljava/lang/String;

    return-void
.end method
