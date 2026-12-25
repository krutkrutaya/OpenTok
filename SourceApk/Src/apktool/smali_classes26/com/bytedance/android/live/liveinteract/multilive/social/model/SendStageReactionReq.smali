.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/SendStageReactionReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public reactionResource:Lcom/bytedance/android/live/liveinteract/multilive/social/model/StageReactionResource;
    .annotation runtime LX/03EW;
        value = "reaction_resource"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public toReactionUserIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "to_reaction_user_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SendStageReactionReq;->toReactionUserIds:Ljava/util/List;

    return-void
.end method
