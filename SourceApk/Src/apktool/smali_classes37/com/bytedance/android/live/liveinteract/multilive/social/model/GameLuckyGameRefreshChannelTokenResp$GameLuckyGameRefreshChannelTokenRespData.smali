.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameRefreshChannelTokenResp$GameLuckyGameRefreshChannelTokenRespData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameRefreshChannelTokenResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameLuckyGameRefreshChannelTokenRespData"
.end annotation


# instance fields
.field public leftTime:J
    .annotation runtime LX/03EW;
        value = "left_time"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameRefreshChannelTokenResp$GameLuckyGameRefreshChannelTokenRespData;->token:Ljava/lang/String;

    return-void
.end method
