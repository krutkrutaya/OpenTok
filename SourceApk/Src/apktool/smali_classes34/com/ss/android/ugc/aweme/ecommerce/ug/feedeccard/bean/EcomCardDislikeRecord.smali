.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/bean/EcomCardDislikeRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardSubtype:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "card_subtype"
    .end annotation
.end field

.field public clickCount:I
    .annotation runtime LX/03EW;
        value = "click_count"
    .end annotation
.end field

.field public lastClickTime:J
    .annotation runtime LX/03EW;
        value = "last_click_time"
    .end annotation
.end field

.field public final triggerCondition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "trigger_condition"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/bean/EcomCardDislikeRecord;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/bean/EcomCardDislikeRecord;->cardSubtype:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/bean/EcomCardDislikeRecord;->triggerCondition:Ljava/lang/Integer;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/bean/EcomCardDislikeRecord;->clickCount:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/bean/EcomCardDislikeRecord;->lastClickTime:J

    return-void
.end method
