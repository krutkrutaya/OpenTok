.class public final LX/19Fn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0opn;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getEditFlowConfigModel()Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;->getOriginalSoundMusicExclusive()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    const/4 p0, 0x1

    invoke-interface {p2, p1, p0, p0, p0}, LX/0opn;->QF0(ZZZZ)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method
