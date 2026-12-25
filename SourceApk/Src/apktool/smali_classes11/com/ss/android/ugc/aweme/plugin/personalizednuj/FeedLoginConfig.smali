.class public final Lcom/ss/android/ugc/aweme/plugin/personalizednuj/FeedLoginConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field

.field public final loginPanelSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "login_panel_size"
    .end annotation
.end field

.field public final loginPanelStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "login_panel_style"
    .end annotation
.end field

.field public final loginPanelType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "login_panel_type"
    .end annotation
.end field

.field public final showOnVV:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_on_vv"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/FeedLoginConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/FeedLoginConfig;->isEnabled:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/FeedLoginConfig;->showOnVV:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/FeedLoginConfig;->loginPanelSize:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/FeedLoginConfig;->loginPanelType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/FeedLoginConfig;->loginPanelStyle:Ljava/lang/Integer;

    return-void
.end method
