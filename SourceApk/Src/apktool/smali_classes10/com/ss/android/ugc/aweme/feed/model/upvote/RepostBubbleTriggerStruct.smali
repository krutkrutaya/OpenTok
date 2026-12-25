.class public final Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostBubbleTriggerStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isShow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_show"
    .end annotation
.end field

.field public ruleName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public showTime:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "show_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostBubbleTriggerStruct;->ruleName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostBubbleTriggerStruct;->isShow:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostBubbleTriggerStruct;->showTime:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final isShow()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostBubbleTriggerStruct;->isShow:Ljava/lang/Boolean;

    return-object v0
.end method
