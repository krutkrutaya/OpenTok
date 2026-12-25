.class public final Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/ActiveCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cardType:I
    .annotation runtime LX/03EW;
        value = "cardType"
    .end annotation
.end field

.field public final gameUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gameUrl"
    .end annotation
.end field

.field public final id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final isPinned:Z
    .annotation runtime LX/03EW;
        value = "isPinned"
    .end annotation
.end field

.field public final liveLogExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "liveLogExtra"
    .end annotation
.end field

.field public final pic:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pic"
    .end annotation
.end field

.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/ActiveCard;->id:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/ActiveCard;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/ActiveCard;->subtitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/ActiveCard;->url:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/ActiveCard;->pic:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/ActiveCard;->cardType:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/ActiveCard;->gameUrl:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/ActiveCard;->isPinned:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/ActiveCard;->liveLogExtra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isPinned()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/ActiveCard;->isPinned:Z

    return v0
.end method
