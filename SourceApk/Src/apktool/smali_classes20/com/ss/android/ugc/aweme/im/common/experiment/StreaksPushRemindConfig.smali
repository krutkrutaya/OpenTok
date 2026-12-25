.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/StreaksPushRemindConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final imStreaksInlineFrequency:I
    .annotation runtime LX/03EW;
        value = "im_streaks_inline_frequency_days"
    .end annotation
.end field

.field public final imStreaksPopupFrequency:I
    .annotation runtime LX/03EW;
        value = "im_streaks_popup_frequency_days"
    .end annotation
.end field

.field public final variant:I
    .annotation runtime LX/03EW;
        value = "variant"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/StreaksPushRemindConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/StreaksPushRemindConfig;->variant:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/StreaksPushRemindConfig;->imStreaksPopupFrequency:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/StreaksPushRemindConfig;->imStreaksInlineFrequency:I

    return-void
.end method
