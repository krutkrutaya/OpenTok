.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IABHistory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final historyFunctionStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "history_function_status"
    .end annotation
.end field

.field public final showHistoryUserGuide:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_history_user_guide"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IABHistory;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IABHistory;->historyFunctionStatus:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IABHistory;->showHistoryUserGuide:Ljava/lang/Boolean;

    return-void
.end method
