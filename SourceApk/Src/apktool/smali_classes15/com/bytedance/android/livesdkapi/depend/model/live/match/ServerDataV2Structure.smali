.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final decisionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decision_id"
    .end annotation
.end field

.field public final decisionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decision_name"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->value:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->source:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->decisionName:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->decisionId:Ljava/lang/String;

    return-void
.end method
