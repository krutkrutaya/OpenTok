.class public final Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/CardData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardType:I
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public final gameUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_url"
    .end annotation
.end field

.field public final linkId:J
    .annotation runtime LX/03EW;
        value = "link_id"
    .end annotation
.end field

.field public final linkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_url"
    .end annotation
.end field

.field public final liveLogExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "liveLogExtra"
    .end annotation
.end field

.field public final picUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pic_url"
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/CardData;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/CardData;->subtitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/CardData;->picUrl:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/CardData;->linkId:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/CardData;->linkUrl:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/CardData;->cardType:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/CardData;->gameUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/CardData;->liveLogExtra:Ljava/lang/String;

    return-void
.end method
