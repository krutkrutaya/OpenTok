.class public final LX/1S5f;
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

    iput-object p1, p0, LX/1S5f;->LL:Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/1S5f;->LL:Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZ:LX/0G4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G4p;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0HUs;

    sget-object v0, LX/0HqK;->GALLERY_SEND_GUIDE_CYCLES_LIMIT:LX/0HqK;

    invoke-virtual {v0}, LX/0HqK;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/0G4n;

    const/4 v6, 0x0

    sget-object v7, LX/0G4u;->UID:LX/0G4u;

    sget-object v8, LX/0G4q;->CHAT_ROOM:LX/0G4q;

    sget-object v9, LX/0G59;->APP:LX/0G59;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V

    new-instance v1, LX/0HSr;

    sget-object v0, LX/0LwS;->LIZ:LX/0LwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LwS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;->nCyclesDisable:I

    invoke-direct {v1, v0}, LX/0HSr;-><init>(I)V

    sget-object v0, LX/0HSu;->LIZ:LX/0HSu;

    invoke-direct {v3, v2, v5, v1, v0}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZLLL(LX/0HUs;)LX/0Hpd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
