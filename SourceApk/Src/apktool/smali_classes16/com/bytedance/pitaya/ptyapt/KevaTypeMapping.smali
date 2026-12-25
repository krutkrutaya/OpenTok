.class public Lcom/bytedance/pitaya/ptyapt/KevaTypeMapping;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/bytedance/pitaya/ptyapt/KevaTypeMapping;->mapping:Ljava/util/Map;

    const-string v1, "com.bytedance.pitaya.api.IColdStartStorage"

    const-string v0, "com.bytedance.pitaya.modules.KevaStorage"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
