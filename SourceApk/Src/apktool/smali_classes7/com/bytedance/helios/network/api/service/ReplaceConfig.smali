.class public final Lcom/bytedance/helios/network/api/service/ReplaceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public target:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const-string v0, "key"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->target:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setTarget(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->target:Ljava/lang/String;

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    return-void
.end method
