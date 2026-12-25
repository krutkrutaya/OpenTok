.class public final LX/0cvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public transient LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

.field public transient LLJJL:Landroid/os/Bundle;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/stickers/MentionStickerParam;

.field public LLJL:Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public LLJLL:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:I

.field public LLLF:Z

.field public LLLFF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Ljava/lang/Boolean;

.field public LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;

.field public LLLIIIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCameraDurationSeconds()I
    .locals 1

    iget v0, p0, LX/0cvc;->LLL:I

    return v0
.end method

.method public final getCameraMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getCaptureConfirmationEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0cvc;->LLJZ:Z

    return v0
.end method

.method public final getChooseScene()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLLIIIIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getDmGroupChatStickerGroupInfo()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJL:Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    return-object v0
.end method

.method public final getEnableCameraSource()Z
    .locals 1

    iget-boolean v0, p0, LX/0cvc;->LLJLLL:Z

    return v0
.end method

.method public final getEnableLivePhoto()Z
    .locals 1

    iget-boolean v0, p0, LX/0cvc;->LLLI:Z

    return v0
.end method

.method public final getEnableMixTab()Z
    .locals 1

    iget-boolean v0, p0, LX/0cvc;->LLLII:Z

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtras()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJJL:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getHasRecordEntrance()Z
    .locals 1

    iget-boolean v0, p0, LX/0cvc;->LLJLLIL:Z

    return v0
.end method

.method public final getInitialFilterConfig()Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLLIIII:Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;

    return-object v0
.end method

.method public final getInitialModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    return-object v0
.end method

.method public final getLandingBack()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLLFFI:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMentionStickerParam()Lcom/ss/android/ugc/aweme/creative/model/stickers/MentionStickerParam;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/stickers/MentionStickerParam;

    return-object v0
.end method

.method public final getMentionUser()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0cvc;->LLLFF:Lkotlin/Pair;

    return-object v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    return-object v0
.end method

.method public final getMusicOrigin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecordConfig()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJLL:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    return-object v0
.end method

.method public final getRecordFromFeed()Z
    .locals 1

    iget-boolean v0, p0, LX/0cvc;->LLLF:Z

    return v0
.end method

.method public final getRelationEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    return-object v0
.end method

.method public final getShootFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getShootWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cvc;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final setCameraDurationSeconds(I)V
    .locals 0

    iput p1, p0, LX/0cvc;->LLL:I

    return-void
.end method

.method public final setCameraMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public final setCaptureConfirmationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cvc;->LLJZ:Z

    return-void
.end method

.method public final setChooseScene(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLLIIIIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setCreationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setDmGroupChatStickerGroupInfo(Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJL:Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    return-void
.end method

.method public final setEnableCameraSource(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cvc;->LLJLLL:Z

    return-void
.end method

.method public final setEnableLivePhoto(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cvc;->LLLI:Z

    return-void
.end method

.method public final setEnableMixTab(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cvc;->LLLII:Z

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final setEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJJL:Landroid/os/Bundle;

    return-void
.end method

.method public final setHasRecordEntrance(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cvc;->LLJLLIL:Z

    return-void
.end method

.method public final setInitialFilterConfig(Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLLIIII:Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;

    return-void
.end method

.method public final setInitialModel(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    return-void
.end method

.method public final setLandingBack(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLLFFI:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMentionStickerParam(Lcom/ss/android/ugc/aweme/creative/model/stickers/MentionStickerParam;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/stickers/MentionStickerParam;

    return-void
.end method

.method public final setMentionUser(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cvc;->LLLFF:Lkotlin/Pair;

    return-void
.end method

.method public final setMusicId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setMusicModel(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    return-void
.end method

.method public final setMusicOrigin(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final setMusicPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJLIL:Ljava/lang/String;

    return-void
.end method

.method public final setRecordConfig(Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJLL:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    return-void
.end method

.method public final setRecordFromFeed(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cvc;->LLLF:Z

    return-void
.end method

.method public final setRelationEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setShootExtraData(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    return-void
.end method

.method public final setShootFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setShootWay(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cvc;->LLJJJ:Ljava/lang/String;

    return-void
.end method
