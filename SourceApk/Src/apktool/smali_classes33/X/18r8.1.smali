.class public final LX/18r8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient LL:Z

.field public final transient LLJJIJI:Z

.field public transient LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/18rC;

.field public LLJJJJLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/Boolean;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:J

.field public LLJLLIL:Z

.field public transient LLJLLL:Z

.field public transient LLJZ:Z

.field public transient LLJZIJLIL:Z

.field public transient LLL:Z

.field public transient LLLF:Z

.field public transient LLLFF:F

.field public transient LLLFFI:Z

.field public transient LLLFZ:Z

.field public transient LLLI:Z

.field public transient LLLII:Z

.field public transient LLLIIII:Z

.field public transient LLLIIIIL:Z

.field public transient LLLIIIL:Z

.field public transient LLLIIL:Z

.field public transient LLLIILIL:Z

.field public transient LLLIL:Z

.field public transient LLLILZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public transient LLLILZJ:LX/18OQ;

.field public transient LLLILZLLLI:Z

.field public transient LLLIZZ:Ljava/lang/String;

.field public transient LLLJ:LX/0oky;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/18r8;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/18r8;->LL:Z

    iput-boolean p2, p0, LX/18r8;->LLJJIJI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18r8;->LLLI:Z

    iput-boolean v0, p0, LX/18r8;->LLLII:Z

    return-void
.end method


# virtual methods
.method public final enterFromSideMenu()Z
    .locals 3

    iget-object v2, p0, LX/18r8;->LLLJ:LX/0oky;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0oky;->LJ:Z

    if-eq v0, v1, :cond_0

    iget-boolean v0, v2, LX/0oky;->LJIIJ:Z

    if-eq v0, v1, :cond_0

    iget-boolean v0, v2, LX/0oky;->LIZJ:Z

    if-eq v0, v1, :cond_0

    iget-boolean v0, v2, LX/0oky;->LJFF:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final getAutoOpenEPFromAIGC()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLLFZ:Z

    return v0
.end method

.method public final getAutoOpenEPFromAsyncMagic()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLLFFI:Z

    return v0
.end method

.method public final getCaptionCaptionTemplate()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, LX/18r8;->LLLILZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final getChangeBanMusicMode()LX/18rC;
    .locals 1

    iget-object v0, p0, LX/18r8;->LLJJJJJIL:LX/18rC;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/18r8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final getEditPageTextInputPositionY()F
    .locals 1

    iget v0, p0, LX/18r8;->LLLFF:F

    return v0
.end method

.method public final getEditorProAnchorType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18r8;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectMultiTrackMode()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLJJJJ:Z

    return v0
.end method

.method public final getEnableBeat()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLLIIII:Z

    return v0
.end method

.method public final getEnableFilter()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLLII:Z

    return v0
.end method

.method public final getEnableSticker()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLLIIIIL:Z

    return v0
.end method

.method public final getEnableTransition()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLLI:Z

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18r8;->LLJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMode()LX/0oky;
    .locals 1

    iget-object v0, p0, LX/18r8;->LLLJ:LX/0oky;

    return-object v0
.end method

.method public final getEnterMovePos()J
    .locals 2

    iget-wide v0, p0, LX/18r8;->LLJLL:J

    return-wide v0
.end method

.method public final getEnterSelectSlotId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18r8;->LLJLILLLLZIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterSelectedFuncType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18r8;->LLLIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromCaptionClick()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLLIIL:Z

    return v0
.end method

.method public final getFromRetouch()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLLIILIL:Z

    return v0
.end method

.method public final getInitIntent()LX/0oXA;
    .locals 1

    iget-object v0, p0, LX/18r8;->LLLJ:LX/0oky;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oky;->LJIIIZ:LX/0oXA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInlineCaptionCaches()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/18r8;->LLJJJIL:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMobParam()LX/18OQ;
    .locals 1

    iget-object v0, p0, LX/18r8;->LLLILZJ:LX/18OQ;

    return-object v0
.end method

.method public final getNeedStartEditorProImmediately()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLJZIJLIL:Z

    return v0
.end method

.method public final getOnlyCaptionMode()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLLIIIL:Z

    return v0
.end method

.method public final getPerformanceEnterFrom()LX/18rB;
    .locals 3

    iget-boolean v0, p0, LX/18r8;->LL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/18rB;->FROM_EDITOR_ROOT:LX/18rB;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/18r8;->LLJJIJI:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/18rB;->FROM_EDITOR_NOW:LX/18rB;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/18r8;->LLL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/18r8;->LLLF:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/18rB;->FROM_RESTORE:LX/18rB;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/18r8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    if-nez v0, :cond_3

    sget-object v0, LX/18rB;->FROM_DRAFT:LX/18rB;

    return-object v0

    :cond_3
    iget v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/18rB;->FROM_FEED_RESTORE:LX/18rB;

    return-object v0

    :cond_4
    sget-object v0, LX/18rB;->FROM_UNKNOWN:LX/18rB;

    return-object v0

    :cond_5
    iget-object v1, p0, LX/18r8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-ne v0, v2, :cond_6

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    if-nez v0, :cond_6

    sget-object v0, LX/18rB;->FROM_DRAFT:LX/18rB;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/18r8;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/18rB;->FROM_ANCHOR:LX/18rB;

    return-object v0

    :cond_7
    iget-boolean v0, p0, LX/18r8;->LLJZ:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/18rB;->FROM_CREATE_TEMPLATE:LX/18rB;

    return-object v0

    :cond_8
    iget-object v0, p0, LX/18r8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/18rB;->FROM_EDITOR_TAB:LX/18rB;

    return-object v0

    :cond_9
    iget-object v0, p0, LX/18r8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/18rB;->FROM_ALBUM:LX/18rB;

    return-object v0

    :cond_a
    sget-object v0, LX/18rB;->FROM_UNKNOWN:LX/18rB;

    return-object v0
.end method

.method public final getRetakeCommitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18r8;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetouchMultiTrackMode()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLLIL:Z

    return v0
.end method

.method public final getStickPointMusicList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18r8;->LLJJJJLIIL:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final isCreatedFromEditNow()Z
    .locals 3

    iget-boolean v0, p0, LX/18r8;->LLL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18r8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/18r8;->LLJJIJI:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final isFromCompatibleKeyFrame()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLLILZLLLI:Z

    return v0
.end method

.method public final isFromEditNow()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLJJIJI:Z

    return v0
.end method

.method public final isFromEditRoot()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LL:Z

    return v0
.end method

.method public final isFromText()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final isLaunchEditorProFromScheme()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLJJIJIL:Z

    return v0
.end method

.method public final isPhoto9To16()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/18r8;->LLJLIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isRestoreData()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLJLLL:Z

    return v0
.end method

.method public final isRestoreFromDraft()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLL:Z

    return v0
.end method

.method public final isRestoreFromSystem()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLLF:Z

    return v0
.end method

.method public final isSlideInto()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLJLLIL:Z

    return v0
.end method

.method public final isSpecialMode()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/18r8;->LLLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18r8;->LLJJJJJIL:LX/18rC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isTemplateCreate()Z
    .locals 1

    iget-boolean v0, p0, LX/18r8;->LLJZ:Z

    return v0
.end method

.method public final setAutoOpenEPFromAIGC(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLLFZ:Z

    return-void
.end method

.method public final setAutoOpenEPFromAsyncMagic(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLLFFI:Z

    return-void
.end method

.method public final setCaptionCaptionTemplate(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    iput-object p1, p0, LX/18r8;->LLLILZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method

.method public final setChangeBanMusicMode(LX/18rC;)V
    .locals 0

    iput-object p1, p0, LX/18r8;->LLJJJJJIL:LX/18rC;

    return-void
.end method

.method public final setEditModel(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    iput-object p1, p0, LX/18r8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-void
.end method

.method public final setEditPageTextInputPositionY(F)V
    .locals 0

    iput p1, p0, LX/18r8;->LLLFF:F

    return-void
.end method

.method public final setEditorProAnchorType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18r8;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final setEffectMultiTrackMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLJJJJ:Z

    return-void
.end method

.method public final setEnableBeat(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLLIIII:Z

    return-void
.end method

.method public final setEnableFilter(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLLII:Z

    return-void
.end method

.method public final setEnableSticker(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLLIIIIL:Z

    return-void
.end method

.method public final setEnableTransition(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLLI:Z

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18r8;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public final setEnterMode(LX/0oky;)V
    .locals 0

    iput-object p1, p0, LX/18r8;->LLLJ:LX/0oky;

    return-void
.end method

.method public final setEnterMovePos(J)V
    .locals 0

    iput-wide p1, p0, LX/18r8;->LLJLL:J

    return-void
.end method

.method public final setEnterSelectSlotId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18r8;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method

.method public final setEnterSelectedFuncType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18r8;->LLLIZZ:Ljava/lang/String;

    return-void
.end method

.method public final setFromCaptionClick(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLLIIL:Z

    return-void
.end method

.method public final setFromCompatibleKeyFrame(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLLILZLLLI:Z

    return-void
.end method

.method public final setFromRetouch(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLLIILIL:Z

    return-void
.end method

.method public final setFromText(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setInitIntent(LX/0oXA;)V
    .locals 0

    return-void
.end method

.method public final setInlineCaptionCaches(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18r8;->LLJJJIL:Ljava/util/ArrayList;

    return-void
.end method

.method public final setLaunchEditorProFromScheme(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLJJIJIL:Z

    return-void
.end method

.method public final setMobParam(LX/18OQ;)V
    .locals 0

    iput-object p1, p0, LX/18r8;->LLLILZJ:LX/18OQ;

    return-void
.end method

.method public final setNeedStartEditorProImmediately(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLJZIJLIL:Z

    return-void
.end method

.method public final setOnlyCaptionMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLLIIIL:Z

    return-void
.end method

.method public final setPhoto9To16(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/18r8;->LLJLIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final setRestoreData(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLJLLL:Z

    return-void
.end method

.method public final setRestoreFromDraft(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLL:Z

    return-void
.end method

.method public final setRestoreFromSystem(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLLF:Z

    return-void
.end method

.method public final setRetakeCommitId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18r8;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final setRetouchMultiTrackMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLLIL:Z

    return-void
.end method

.method public final setSlideInto(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLJLLIL:Z

    return-void
.end method

.method public final setStickPointMusicList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18r8;->LLJJJJLIIL:Ljava/util/ArrayList;

    return-void
.end method

.method public final setTemplateCreate(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18r8;->LLJZ:Z

    return-void
.end method
