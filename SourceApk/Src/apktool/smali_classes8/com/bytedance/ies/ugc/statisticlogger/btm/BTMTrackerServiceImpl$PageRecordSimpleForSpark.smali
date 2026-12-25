.class public final Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl$PageRecordSimpleForSpark;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageRecordSimpleForSpark"
.end annotation


# instance fields
.field public final btmPre:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btm_pre"
    .end annotation
.end field

.field public final data:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final pageCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl$PageRecordSimpleForSpark;->pageCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl$PageRecordSimpleForSpark;->data:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl$PageRecordSimpleForSpark;->btmPre:Ljava/lang/String;

    return-void
.end method
