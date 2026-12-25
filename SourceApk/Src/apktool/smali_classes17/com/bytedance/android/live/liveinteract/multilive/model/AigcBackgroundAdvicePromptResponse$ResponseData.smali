.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public info:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$PromptInfo;",
            ">;"
        }
    .end annotation
.end field

.field public window:J
    .annotation runtime LX/03EW;
        value = "window"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$ResponseData;->info:Ljava/util/List;

    return-void
.end method
