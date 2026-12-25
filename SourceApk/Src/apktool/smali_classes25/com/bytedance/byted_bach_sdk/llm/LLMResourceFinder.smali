.class public Lcom/bytedance/byted_bach_sdk/llm/LLMResourceFinder;
.super Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lcom/bef/effectsdk/ResourceFinder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;-><init>(Lcom/bef/effectsdk/ResourceFinder;)V

    return-void
.end method


# virtual methods
.method public findModelPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getCacheDir()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
