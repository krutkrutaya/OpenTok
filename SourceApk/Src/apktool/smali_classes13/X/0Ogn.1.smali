.class public final LX/0Ogn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ogm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFirstShownTs(LX/0LE1;Ljava/lang/String;)J
    .locals 2

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Ogm;->getFirstShownTs(LX/0LE1;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getIsUserDismissed(LX/0LE1;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Ogm;->getIsUserDismissed(LX/0LE1;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getUUIDToDisplay(LX/0LE1;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Ogm;->getUUIDToDisplay(LX/0LE1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hasCreateLocalVideoSticker()Z
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0}, LX/0Ogm;->hasCreateLocalVideoSticker()Z

    move-result v0

    return v0
.end method

.method public final hasCreatePhotoSticker()Z
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0}, LX/0Ogm;->hasCreatePhotoSticker()Z

    move-result v0

    return v0
.end method

.method public final hasShowNewTagForCreationEntranceAndMarkShow()Z
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0}, LX/0Ogm;->hasShowNewTagForCreationEntranceAndMarkShow()Z

    move-result v0

    return v0
.end method

.method public final markCommentNewTagClicked()V
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0}, LX/0Ogm;->markCommentNewTagClicked()V

    return-void
.end method

.method public final markCreatedLocalVideoSticker()V
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0}, LX/0Ogm;->markCreatedLocalVideoSticker()V

    return-void
.end method

.method public final markCreatedPhotoSticker()V
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0}, LX/0Ogm;->markCreatedPhotoSticker()V

    return-void
.end method

.method public final resetForDebug()V
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0}, LX/0Ogm;->resetForDebug()V

    return-void
.end method

.method public final setFirstShownTs(LX/0LE1;Ljava/lang/String;J)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ogm;->setFirstShownTs(LX/0LE1;Ljava/lang/String;J)V

    return-void
.end method

.method public final setIsUserDismissed(LX/0LE1;Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0, p1, p2, v1}, LX/0Ogm;->setIsUserDismissed(LX/0LE1;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setUUIDToDisplay(LX/0LE1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Ogm;->setUUIDToDisplay(LX/0LE1;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final shouldShowCommentNewTagAndMarkShown()Z
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZLLL()LX/0Ogm;

    move-result-object v0

    invoke-interface {v0}, LX/0Ogm;->shouldShowCommentNewTagAndMarkShown()Z

    move-result v0

    return v0
.end method
