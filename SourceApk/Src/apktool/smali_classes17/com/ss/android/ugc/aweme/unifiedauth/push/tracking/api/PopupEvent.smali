.class public final Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/api/PopupEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0Yv0;


# instance fields
.field public final actionTS:J
    .annotation runtime LX/03EW;
        value = "action_time"
    .end annotation
.end field

.field public final actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final filterReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "filter_reason"
    .end annotation
.end field

.field public final freqControlInMin:J
    .annotation runtime LX/03EW;
        value = "frequency_control"
    .end annotation
.end field

.field public final id:J
    .annotation runtime LX/03EW;
        value = "trigger_id"
    .end annotation
.end field

.field public final popupType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_type"
    .end annotation
.end field

.field public final showType:I
    .annotation runtime LX/03EW;
        value = "show_type"
    .end annotation
.end field

.field public final triggerScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_scene"
    .end annotation
.end field

.field public final triggerTS:J
    .annotation runtime LX/03EW;
        value = "trigger_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yv0;

    invoke-direct {v0}, LX/0Yv0;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/api/PopupEvent;->Companion:LX/0Yv0;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const-string v5, ""

    const-string v9, "others"

    const-string v10, "normal"

    sget-object v0, LX/1TJv;->NOT_ACTION_TYPE:LX/1TJv;

    invoke-virtual {v0}, LX/1TJv;->getValue()I

    move-result v11

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v6, v1

    move-wide v12, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/api/PopupEvent;-><init>(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/api/PopupEvent;->id:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/api/PopupEvent;->triggerTS:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/api/PopupEvent;->triggerScene:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/api/PopupEvent;->freqControlInMin:J

    iput p8, p0, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/api/PopupEvent;->showType:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/api/PopupEvent;->filterReason:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/api/PopupEvent;->popupType:Ljava/lang/String;

    iput p11, p0, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/api/PopupEvent;->actionType:I

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/api/PopupEvent;->actionTS:J

    return-void
.end method
