.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/TtDmNudgeConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final frequency:J
    .annotation runtime LX/03EW;
        value = "frenquency"
    .end annotation
.end field

.field public final nudge_sticker:Lcom/ss/android/ugc/aweme/im/common/experiment/TTDmNudgeConfigNudgeSticker;
    .annotation runtime LX/03EW;
        value = "nudge_sticker"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v4, 0x0

    const-wide/16 v0, 0x3c

    new-instance v3, Lcom/ss/android/ugc/aweme/im/common/experiment/TTDmNudgeConfigNudgeSticker;

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x3ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v9, v8

    move-wide v12, v10

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    invoke-direct/range {v3 .. v17}, Lcom/ss/android/ugc/aweme/im/common/experiment/TTDmNudgeConfigNudgeSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/im/common/experiment/TtDmNudgeConfigModel;-><init>(JLcom/ss/android/ugc/aweme/im/common/experiment/TTDmNudgeConfigNudgeSticker;)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/im/common/experiment/TTDmNudgeConfigNudgeSticker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/TtDmNudgeConfigModel;->frequency:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/TtDmNudgeConfigModel;->nudge_sticker:Lcom/ss/android/ugc/aweme/im/common/experiment/TTDmNudgeConfigNudgeSticker;

    return-void
.end method
