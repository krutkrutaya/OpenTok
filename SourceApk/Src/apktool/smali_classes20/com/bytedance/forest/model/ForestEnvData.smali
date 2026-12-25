.class public final Lcom/bytedance/forest/model/ForestEnvData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isDebug:Z

.field public final name:Ljava/lang/String;

.field public final type:Lcom/bytedance/forest/model/ForestEnvType;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/ForestEnvType;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/ForestEnvData;->type:Lcom/bytedance/forest/model/ForestEnvType;

    iput-object p2, p0, Lcom/bytedance/forest/model/ForestEnvData;->name:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/forest/model/ForestEnvData;->isDebug:Z

    return-void
.end method


# virtual methods
.method public final isDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/ForestEnvData;->isDebug:Z

    return v0
.end method
