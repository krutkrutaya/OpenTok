.class public final Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public lastPageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "LIZJ"
        }
        value = "lastPageName"
    .end annotation
.end field

.field public lastPagePlayGid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "LIZIZ"
        }
        value = "lastPagePlayGid"
    .end annotation
.end field

.field public lastPagePlayMusicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lastPagePlayMusicId"
    .end annotation
.end field

.field public lastPlayGid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "LIZ"
        }
        value = "lastPlayGid"
    .end annotation
.end field

.field public lastPlayMusicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lastPlayMusicId"
    .end annotation
.end field

.field public prePageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "LJ"
        }
        value = "prePageName"
    .end annotation
.end field

.field public prePagePlayGid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "LIZLLL"
        }
        value = "prePagePlayGid"
    .end annotation
.end field

.field public prePagePlayMusicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prePagePlayMusicId"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPlayGid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPlayMusicId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPagePlayGid:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPageName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPagePlayMusicId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->prePagePlayGid:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->prePageName:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->prePagePlayMusicId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->authorId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->requestId:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;)Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;
    .locals 11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPlayGid:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPlayMusicId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPagePlayGid:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPageName:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->lastPagePlayMusicId:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->prePagePlayGid:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->prePageName:Ljava/lang/String;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->prePagePlayMusicId:Ljava/lang/String;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->authorId:Ljava/lang/String;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;->requestId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/lancet/PlayerGroupIdRecorderData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
