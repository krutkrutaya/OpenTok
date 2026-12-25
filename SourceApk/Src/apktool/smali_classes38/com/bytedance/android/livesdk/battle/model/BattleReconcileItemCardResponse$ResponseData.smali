.class public final Lcom/bytedance/android/livesdk/battle/model/BattleReconcileItemCardResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/battle/model/BattleReconcileItemCardResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public cardQueue:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;
    .annotation runtime LX/03EW;
        value = "card_queue"
    .end annotation
.end field

.field public result:I
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
