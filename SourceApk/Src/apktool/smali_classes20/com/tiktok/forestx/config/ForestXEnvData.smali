.class public final Lcom/tiktok/forestx/config/ForestXEnvData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final name:Ljava/lang/String;

.field public final type:Lcom/tiktok/forestx/config/ForestXEnvType;


# direct methods
.method public constructor <init>(Lcom/tiktok/forestx/config/ForestXEnvType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/forestx/config/ForestXEnvData;->type:Lcom/tiktok/forestx/config/ForestXEnvType;

    iput-object p2, p0, Lcom/tiktok/forestx/config/ForestXEnvData;->name:Ljava/lang/String;

    return-void
.end method
