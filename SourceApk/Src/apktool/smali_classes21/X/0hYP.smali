.class public final LX/0hYP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;
    .locals 9

    sget-object v0, LX/0HDH;->Sg:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;-><init>(Ljava/util/Set;JZJ)V

    :cond_0
    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;->lastSeenTime:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;->shownRoomIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;->hasClickedDmToday:Z

    :cond_1
    return-object v2
.end method
