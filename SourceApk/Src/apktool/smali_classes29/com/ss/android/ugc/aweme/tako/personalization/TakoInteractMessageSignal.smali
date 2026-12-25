.class public final Lcom/ss/android/ugc/aweme/tako/personalization/TakoInteractMessageSignal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isCopy:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_copy"
    .end annotation
.end field

.field public isDelete:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_delete"
    .end annotation
.end field

.field public isDislike:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_dislike"
    .end annotation
.end field

.field public isLike:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_like"
    .end annotation
.end field

.field public isReport:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_report"
    .end annotation
.end field

.field public isSelectText:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_select_text"
    .end annotation
.end field

.field public isShare:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_share"
    .end annotation
.end field

.field public final messageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tako/personalization/TakoInteractMessageSignal;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoInteractMessageSignal;->messageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoInteractMessageSignal;->isLike:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoInteractMessageSignal;->isDislike:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoInteractMessageSignal;->isCopy:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoInteractMessageSignal;->isSelectText:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoInteractMessageSignal;->isDelete:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoInteractMessageSignal;->isReport:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoInteractMessageSignal;->isShare:Ljava/lang/Boolean;

    return-void
.end method
