.class public final Lcom/ss/android/ugc/aweme/feed/model/live/LiveDropsRoomInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public promotingDropsGameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promoting_drops_game_id"
    .end annotation
.end field

.field public promotingDropsGameNameForReport:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promoting_drops_game_name_for_report"
    .end annotation
.end field

.field public promotingDropsId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promoting_drops_id"
    .end annotation
.end field

.field public showDropsTag:Z
    .annotation runtime LX/03EW;
        value = "show_drops_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveDropsRoomInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveDropsRoomInfo;->showDropsTag:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveDropsRoomInfo;->promotingDropsId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveDropsRoomInfo;->promotingDropsGameId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveDropsRoomInfo;->promotingDropsGameNameForReport:Ljava/lang/String;

    return-void
.end method
