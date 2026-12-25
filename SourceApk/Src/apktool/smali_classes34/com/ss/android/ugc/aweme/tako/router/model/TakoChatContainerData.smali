.class public final Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public bindFeedState:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "bind_feed_state"
    .end annotation
.end field

.field public enterWithoutConversationId:Z
    .annotation runtime LX/03EW;
        value = "enter_without_conversation_id"
    .end annotation
.end field

.field public expandSheetOnRight:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "expand_sheet_on_right"
    .end annotation
.end field

.field public forcePortrait:Z
    .annotation runtime LX/03EW;
        value = "force_portrait"
    .end annotation
.end field

.field public hasSheetOverlay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_sheet_overlay"
    .end annotation
.end field

.field public isFromSevenSheetLoadingFragment:Z
    .annotation runtime LX/03EW;
        value = "is_from_seven_sheet_loading_fragment"
    .end annotation
.end field

.field public openBySAF:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "open_by_saf"
    .end annotation
.end field

.field public screenType:LX/1A0C;
    .annotation runtime LX/03EW;
        value = "screen_type"
    .end annotation
.end field

.field public transient sevenScreenListeners:LX/1A0s;

.field public transient sheetCallback:LX/10eY;

.field public sourceBtmToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_btm_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move-object v9, v1

    move v10, v7

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;-><init>(LX/1A0C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/10eY;LX/1A0s;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(LX/1A0C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/10eY;LX/1A0s;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->screenType:LX/1A0C;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->openBySAF:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->expandSheetOnRight:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sourceBtmToken:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sheetCallback:LX/10eY;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sevenScreenListeners:LX/1A0s;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->isFromSevenSheetLoadingFragment:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->enterWithoutConversationId:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->bindFeedState:Ljava/lang/Boolean;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->forcePortrait:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->hasSheetOverlay:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isFromSevenSheetLoadingFragment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->isFromSevenSheetLoadingFragment:Z

    return v0
.end method

.method public final resolveOpenBySAF()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->openBySAF:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setBindFeedState(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->bindFeedState:Ljava/lang/Boolean;

    return-void
.end method

.method public final setEnterWithoutConversationId(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->enterWithoutConversationId:Z

    return-void
.end method

.method public final setExpandSheetOnRight(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->expandSheetOnRight:Ljava/lang/Boolean;

    return-void
.end method

.method public final setForcePortrait(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->forcePortrait:Z

    return-void
.end method

.method public final setFromSevenSheetLoadingFragment(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->isFromSevenSheetLoadingFragment:Z

    return-void
.end method

.method public final setHasSheetOverlay(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->hasSheetOverlay:Ljava/lang/Boolean;

    return-void
.end method

.method public final setOpenBySAF(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->openBySAF:Ljava/lang/Boolean;

    return-void
.end method

.method public final setScreenType(LX/1A0C;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->screenType:LX/1A0C;

    return-void
.end method

.method public final setSevenScreenListeners(LX/1A0s;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sevenScreenListeners:LX/1A0s;

    return-void
.end method

.method public final setSheetCallback(LX/10eY;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sheetCallback:LX/10eY;

    return-void
.end method

.method public final setSourceBtmToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sourceBtmToken:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TakoChatContainerData(screenType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->screenType:LX/1A0C;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openBySAF="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->openBySAF:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expandSheetOnRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->expandSheetOnRight:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceBtmToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sourceBtmToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sheetCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sheetCallback:LX/10eY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sevenScreenListeners="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sevenScreenListeners:LX/1A0s;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromSevenSheetLoadingFragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->isFromSevenSheetLoadingFragment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterWithoutConversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->enterWithoutConversationId:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bindFeedState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->bindFeedState:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forcePortrait="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->forcePortrait:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSheetOverlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->hasSheetOverlay:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
