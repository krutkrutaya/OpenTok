.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchGameplayPermission"
.end annotation


# instance fields
.field public blockMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "block_message"
    .end annotation
.end field

.field public blockReason:I
    .annotation runtime LX/03EW;
        value = "block_reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;->blockMessage:Ljava/lang/String;

    return-void
.end method
