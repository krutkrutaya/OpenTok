.class public final Lwebcast/api/battle/BattleAcceptResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/battle/BattleAcceptResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public isLastAccept:Z
    .annotation runtime LX/03EW;
        value = "is_last_accept"
    .end annotation
.end field

.field public seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;
    .annotation runtime LX/03EW;
        value = "series_context"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
