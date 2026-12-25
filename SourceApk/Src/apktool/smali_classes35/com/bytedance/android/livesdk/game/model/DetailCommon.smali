.class public final Lcom/bytedance/android/livesdk/game/model/DetailCommon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/DetailCommon;->gameId:Ljava/lang/String;

    return-void
.end method
