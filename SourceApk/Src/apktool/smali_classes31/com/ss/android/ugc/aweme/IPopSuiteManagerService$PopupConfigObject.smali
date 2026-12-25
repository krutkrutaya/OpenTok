.class public final Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PopupConfigObject"
.end annotation


# instance fields
.field public final btnAction:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;
    .annotation runtime LX/03EW;
        value = "button_action"
    .end annotation
.end field

.field public final btnString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_string"
    .end annotation
.end field

.field public final descHyperlinks:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "description_hyperlinks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0axV;",
            ">;"
        }
    .end annotation
.end field

.field public final descString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description_string"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final intervalDay:I
    .annotation runtime LX/03EW;
        value = "interval_day"
    .end annotation
.end field

.field public final intervalHourly:I
    .annotation runtime LX/03EW;
        value = "interval_hourly"
    .end annotation
.end field

.field public final isSkippable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_skippable"
    .end annotation
.end field

.field public final maxCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public final maxCountDay:I
    .annotation runtime LX/03EW;
        value = "max_count_day"
    .end annotation
.end field

.field public final maxCountMonth:I
    .annotation runtime LX/03EW;
        value = "max_count_month"
    .end annotation
.end field

.field public final maxCountWeek:I
    .annotation runtime LX/03EW;
        value = "max_count_week"
    .end annotation
.end field

.field public final needConfirmation:Z
    .annotation runtime LX/03EW;
        value = "need_confirmation"
    .end annotation
.end field

.field public final popupLayout:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_layout"
    .end annotation
.end field

.field public final popupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_name"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public final secondaryButtonAction:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;
    .annotation runtime LX/03EW;
        value = "secondary_button_action"
    .end annotation
.end field

.field public final secondaryButtonString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secondary_button_string"
    .end annotation
.end field

.field public final titleStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_string"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;IIIIIIIZLcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0axV;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIIIIZ",
            "Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->titleStr:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->descString:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->descHyperlinks:Ljava/util/Map;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->btnString:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->iconUrl:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->priority:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->intervalDay:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->intervalHourly:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->maxCountDay:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->maxCountWeek:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->maxCountMonth:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->maxCount:I

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->needConfirmation:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->btnAction:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->popupLayout:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->secondaryButtonString:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->secondaryButtonAction:Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$ButtonActionObject;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->isSkippable:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isSkippable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;->isSkippable:Ljava/lang/Boolean;

    return-object v0
.end method
