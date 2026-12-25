.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$PromptInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PromptInfo"
.end annotation


# instance fields
.field public prompt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt"
    .end annotation
.end field

.field public tip:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tip"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$PromptInfo;->tip:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$PromptInfo;->prompt:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$PromptInfo;->url:Ljava/lang/String;

    return-void
.end method
