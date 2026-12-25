.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/LynxPanelDelayCallbackData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final panelDismiss:J
    .annotation runtime LX/03EW;
        value = "panel_dimiss"
    .end annotation
.end field

.field public final panelShowScreen:J
    .annotation runtime LX/03EW;
        value = "panel_show_sceen"
    .end annotation
.end field

.field public final uuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/LynxPanelDelayCallbackData;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/LynxPanelDelayCallbackData;->uuid:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/LynxPanelDelayCallbackData;->panelShowScreen:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/LynxPanelDelayCallbackData;->panelDismiss:J

    return-void
.end method
