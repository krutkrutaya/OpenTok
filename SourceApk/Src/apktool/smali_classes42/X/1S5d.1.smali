.class public final LX/1S5d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Hpd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;)V
    .locals 1

    iput-object p1, p0, LX/1S5d;->LL:Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/1S5d;->LL:Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZ:LX/0G4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G4p;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/0HUs;

    sget-object v0, LX/0HqK;->GALLERY_SEND_GUIDE_COUNT_LIMIT:LX/0HqK;

    invoke-virtual {v0}, LX/0HqK;->getKey()Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0G4n;

    const/4 v9, 0x0

    sget-object v10, LX/0G4u;->UID:LX/0G4u;

    sget-object v11, LX/0G4q;->CHAT_ROOM:LX/0G4q;

    sget-object v12, LX/0G59;->APP:LX/0G59;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V

    new-instance v7, LX/0HSr;

    sget-object v0, LX/0LwS;->LIZ:LX/0LwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LwS;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;->yTimesNotClicked:I

    invoke-direct {v7, v0}, LX/0HSr;-><init>(I)V

    new-instance v3, LX/0HT4;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;->zDaysHide:J

    sget-object v0, LX/0HV0;->DAY:LX/0HV0;

    invoke-direct {v3, v1, v2, v0}, LX/0HT4;-><init>(JLX/0HV0;)V

    invoke-direct {v5, v4, v8, v7, v3}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZLLL(LX/0HUs;)LX/0Hpd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
