.class public final Lcom/bytedance/tts/pigeon/paas/PigeonGlobalContainer;
.super Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tts/pigeon/paas/IPigeonGlobalProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tts/pigeon/container/BasePigeonContainer<",
        "Lcom/bytedance/tts/pigeon/paas/IPigeonGlobalProtocol;",
        ">;",
        "Lcom/bytedance/tts/pigeon/paas/IPigeonGlobalProtocol;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/tts/pigeon/GECPigeon;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tts/pigeon/paas/PigeonGlobalContainer;->LLJJIJI:Lcom/bytedance/tts/pigeon/GECPigeon;

    return-void
.end method


# virtual methods
.method public final LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/PigeonGlobalContainer;->LLJJIJI:Lcom/bytedance/tts/pigeon/GECPigeon;

    return-object v0
.end method
