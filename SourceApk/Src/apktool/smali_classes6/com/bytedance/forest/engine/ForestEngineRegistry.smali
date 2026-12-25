.class public final Lcom/bytedance/forest/engine/ForestEngineRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

.field public static volatile registered:Lcom/bytedance/forest/engine/ForestEngine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/engine/ForestEngineRegistry;

    invoke-direct {v0}, Lcom/bytedance/forest/engine/ForestEngineRegistry;-><init>()V

    sput-object v0, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final engineFor(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/engine/ForestEngine;
    .locals 3

    sget-object v2, Lcom/bytedance/forest/engine/ForestEngineRegistry;->registered:Lcom/bytedance/forest/engine/ForestEngine;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v2, p1, p2, p3}, Lcom/bytedance/forest/engine/ForestEngine;->accepts(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final getRegistered()Lcom/bytedance/forest/engine/ForestEngine;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/engine/ForestEngineRegistry;->registered:Lcom/bytedance/forest/engine/ForestEngine;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/forest/engine/ForestEngineRegistry;->registered:Lcom/bytedance/forest/engine/ForestEngine;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final register(Lcom/bytedance/forest/engine/ForestEngine;)V
    .locals 0

    sput-object p1, Lcom/bytedance/forest/engine/ForestEngineRegistry;->registered:Lcom/bytedance/forest/engine/ForestEngine;

    return-void
.end method

.method public final setRegistered(Lcom/bytedance/forest/engine/ForestEngine;)V
    .locals 0

    sput-object p1, Lcom/bytedance/forest/engine/ForestEngineRegistry;->registered:Lcom/bytedance/forest/engine/ForestEngine;

    return-void
.end method
