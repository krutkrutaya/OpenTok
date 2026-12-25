.class public final Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final index:I

.field public final playTime:J

.field public final slot:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;


# direct methods
.method public constructor <init>(ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->index:I

    iput-object p2, p0, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->slot:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-wide p3, p0, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->playTime:J

    return-void
.end method
