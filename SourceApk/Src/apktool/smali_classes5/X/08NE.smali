.class public final LX/08NE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08ND;


# instance fields
.field public LIZ:LX/1UYl;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0ohj;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/CountDownLatch;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public LJIIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/08NE;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    const-string v0, "direct_shoot"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->restoreType(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const-string/jumbo v0, "video_post_page"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->setDraftLandPage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->decompressTime(J)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->build()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJI(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OTHER("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "TEXT2IMAGE"

    return-object v0

    :cond_1
    const-string v0, "IMAGE"

    return-object v0

    :cond_2
    const-string v0, "UNKNOWN"

    return-object v0

    :cond_3
    const-string v0, "PUBLISH"

    return-object v0

    :cond_4
    const-string v0, "EDIT"

    return-object v0

    :cond_5
    const-string v0, "RECORD"

    return-object v0
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget p0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->publishStage:I

    const/16 v0, 0x32

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publishStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->publishStage:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(CHECK_POINT=50), isCheckPointDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/08NE;->LJIJJLI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPublishedDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isImageMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", draftToEditFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftPrimaryKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJII(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    new-instance v0, LX/0ooT;

    invoke-direct {v0, p1, p2}, LX/0ooT;-><init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, LX/0oZR;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v5, "clickFromContinuePopup"

    const/16 v8, 0x17

    move v6, v3

    move v7, v3

    invoke-direct/range {v2 .. v8}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    new-instance v1, LX/19Rw;

    invoke-direct {v1, v0, p0, v2}, LX/19Rw;-><init>(LX/19Se;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    new-instance v0, LX/18Bm;

    invoke-direct {v0, p1, p3}, LX/18Bm;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/19Rx;->LIZLLL(LX/19Rw;LX/19Sk;)V

    return-void
.end method

.method public static LJJIIJ(LX/08NE;Landroid/app/Activity;IZILkotlin/jvm/functions/Function1;I)V
    .locals 7

    move p4, p4

    move p3, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const p4, 0x7f116c05

    :cond_1
    and-int/lit8 v0, p6, 0x10

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :goto_0
    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DOH;->LIZ()I

    move-result v1

    if-eqz v2, :cond_2

    iput-boolean v3, v5, LX/08NE;->LIZIZ:Z

    :cond_2
    move-object p6, p5

    move p2, p2

    move-object v6, p1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, LX/08NE;->LJIIJ()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object p0

    if-eqz p0, :cond_3

    iput p2, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ:I

    invoke-static {p0}, LX/08NE;->LJIJJLI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/0DG1;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_7

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "studio_restore_push_save_draft_fix"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v4, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {v5}, LX/08NE;->LIZLLL()V

    :cond_5
    if-eqz p3, :cond_6

    invoke-static {}, LX/0DG1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0ajp;

    invoke-direct {v0, v6, p4}, LX/0ajp;-><init>(Landroid/app/Activity;I)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    const/4 p1, 0x0

    const/4 p5, 0x0

    invoke-virtual/range {v5 .. v13}, LX/08NE;->LJJIII(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZIZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    const/16 p0, 0x40

    move-object v1, v5

    move-object v2, v6

    move v3, p2

    move-object v4, p6

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v7}, LX/08NE;->LJJIIJZLJL(LX/08NE;Landroid/app/Activity;ILkotlin/jvm/functions/Function1;ZII)V

    return-void
.end method

.method public static LJJIIJZLJL(LX/08NE;Landroid/app/Activity;ILkotlin/jvm/functions/Function1;ZII)V
    .locals 12

    move/from16 v9, p5

    move/from16 v8, p4

    move-object v11, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const v9, 0x7f116c05

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saveDraftWithRecordScene: begin, deleteRecordFiles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0DOH;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/08NE;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saveFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/08NE;->LJIL(Z)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saveDraftWithRecordScene: recordScene2Draft=null, deleteRecordFiles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v11, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object v4, p1

    invoke-virtual/range {v3 .. v11}, LX/08NE;->LJJIII(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZIZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJJIIZ(ILcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z
    .locals 3

    invoke-static {p1}, LX/08NE;->LJIJJLI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0DG1;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shouldRestoreAsInterruptCheckpoint: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/08NE;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/08NE;->LJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08NE;->LIZIZ:Z

    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-boolean v1, p0, LX/08NE;->LJFF:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08NE;->LJFF:Z

    return v1
.end method

.method public final LIZJ(Landroid/app/Activity;)Z
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "getNeedRestore: begin, hasChecked="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/08NE;->LIZLLL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cachedNeedRestore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/08NE;->LIZIZ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expGroup="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0DG1;->LIZ()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isExperiment="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0DG1;->LIZIZ()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", checkpointScene="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0DOH;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/08NE;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editingDraftId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "publish"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "checkpoint_editing_draft_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", studioSupportEditingDraftRestore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Dwc;->LIZ()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0DM6;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    sget-object v5, LX/0E16;->LIZ:LX/0E16;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "extra_from_deeplink"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0E16;->LJFF:Z

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v1, 0x7c00

    const-string/jumbo v0, "studio_not_show_push_when_from_outer_link"

    invoke-virtual {v4, v1, v8, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_2

    return v8

    :cond_1
    sget-boolean v0, LX/0E16;->LJFF:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5, p1}, LX/0E16;->LIZ(Landroid/content/Context;)Z

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_3

    return v8

    :cond_3
    invoke-static {}, LX/0EjP;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return v8

    :cond_4
    iget-boolean v0, p0, LX/08NE;->LIZLLL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getNeedRestore: cache hit, return needRestore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/08NE;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/08NE;->LIZIZ:Z

    return v0

    :cond_5
    invoke-static {}, LX/0DOH;->LIZ()I

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_16

    if-eq v1, v2, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    if-eq v1, v4, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    iput-boolean v2, p0, LX/08NE;->LIZIZ:Z

    :cond_6
    :goto_1
    iput-boolean v2, p0, LX/08NE;->LIZLLL:Z

    iget-boolean v0, p0, LX/08NE;->LIZIZ:Z

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0DOH;->LIZLLL(I)V

    invoke-static {v8}, LX/0FZU;->LIZ(Z)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getNeedRestore: end, needRestore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/08NE;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restoreFromNormalDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/08NE;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0DOH;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/08NE;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/08NE;->LIZIZ:Z

    return v0

    :cond_8
    invoke-virtual {p0}, LX/08NE;->LJIIJ()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkNeedRestoreToImageEdit: draft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/08NE;->LJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5}, LX/08NE;->LJIJJLI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    iput-object v0, p0, LX/08NE;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    :goto_2
    invoke-static {}, LX/0Dwc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    new-instance v6, LX/0bKD;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v7

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-direct/range {v6 .. v11}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v0, v6}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    const/4 v5, 0x0

    :goto_4
    iput-boolean v5, p0, LX/08NE;->LIZIZ:Z

    if-eqz v5, :cond_6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJFF()LX/0HxS;

    move-result-object v0

    invoke-interface {v0}, LX/0HxS;->refreshData()V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->infoStickerModel:Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {}, LX/0nC8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_3

    :cond_e
    invoke-static {v5}, LX/19BK;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkNeedRestoreToImageEdit: end, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_4

    :cond_f
    iput-boolean v2, p0, LX/08NE;->LIZJ:Z

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0DOH;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->shootMode:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_11

    const/16 v0, 0x17

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_11

    const/16 v0, 0xf

    if-eq v1, v0, :cond_11

    const/16 v0, 0x11

    if-eq v1, v0, :cond_11

    invoke-virtual {p0, v2}, LX/08NE;->LJIJ(Z)Z

    move-result v0

    :goto_5
    iput-boolean v0, p0, LX/08NE;->LIZIZ:Z

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0, v2}, LX/08NE;->LJIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/08NE;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-static {}, LX/0EjP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/08NE;->LJIIZILJ()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJFF()LX/0HxS;

    move-result-object v0

    invoke-interface {v0}, LX/0HxS;->refreshData()V

    :cond_14
    :goto_6
    iput-boolean v1, p0, LX/08NE;->LIZIZ:Z

    goto/16 :goto_1

    :cond_15
    invoke-virtual {p0, v2}, LX/08NE;->LJIJ(Z)Z

    move-result v1

    goto :goto_6

    :cond_16
    invoke-virtual {p0, v2}, LX/08NE;->LJIJ(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/08NE;->LIZIZ:Z

    goto/16 :goto_1
.end method

.method public final LIZLLL()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "clearCheckPoint: scene "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0DOH;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/08NE;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> UNKNOWN, editingDraftId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "publish"

    invoke-static {v3}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "checkpoint_editing_draft_id"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> empty"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0DOH;->LIZLLL(I)V

    invoke-static {v3}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0oWc;

    invoke-direct {v1, p0, p2, p3, p1}, LX/0oWc;-><init>(LX/08NE;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    const-string/jumbo v0, "save"

    invoke-virtual {p0, v0, v1}, LX/08NE;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/08NE;->LJIL(Z)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isStitchMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isUploadVideo()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCutSameVideoType()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v0

    const/16 v2, 0x14

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJII(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isUploadVideo()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p1}, LX/19No;->LLF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0nCl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0oFr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    return v3

    :cond_3
    invoke-static {}, LX/0oFr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0oHB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0oWb;

    invoke-direct/range {v1 .. v7}, LX/0oWb;-><init>(LX/08NE;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "save"

    invoke-virtual {p0, v0, v1}, LX/08NE;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/08NE;->LIZ:LX/1UYl;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/1UYl;->LL:LX/1ONi;

    iget-object v0, v4, LX/1UYl;->LLJJJJJIL:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, v4, LX/1UYl;->LLJJJJ:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/1UYl;->LLJJJJ:Z

    iget-object v2, v4, LX/1UYl;->LLJJJIL:LX/0H8W;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v2, v4, LX/1UYl;->LLJJIJIL:LX/038Y;

    iget-object v0, v4, LX/1UYl;->LL:LX/1ONi;

    iget-boolean v0, v0, LX/1ONi;->LLJJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v3}, LX/1UYl;->LJIILIIL(Z)LX/1UYm;

    move-result-object v0

    invoke-interface {v2, v1, v0, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, v4, LX/1UYl;->LLJJJIL:LX/0H8W;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;
    .locals 4

    iget-object v2, p0, LX/08NE;->LJIIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getEditingOrCheckPointDraft: hit memory cache, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/08NE;->LJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_0
    const-string/jumbo v0, "publish"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "checkpoint_editing_draft_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getEditingOrCheckPointDraft: editingDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryPrimaryKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkpointScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0DOH;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/08NE;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/08NE;->LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getEditingOrCheckPointDraft: query result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/08NE;->LJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_1
    const-string v2, "CHECK_POINT"

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJIIJJI()Z
    .locals 5

    iget-boolean v0, p0, LX/08NE;->LIZIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v2, "studio_keep_editing_popup_change_to_push"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final LJIIL()Z
    .locals 2

    iget-boolean v1, p0, LX/08NE;->LJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08NE;->LJ:Z

    return v1
.end method

.method public final LJIILJJIL(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/08NE;->LJI:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/08NE;->LJI:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/08NE;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08NE;->LJIIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-nez v0, :cond_2

    const-string v0, "CHECK_POINT"

    invoke-virtual {p0, v0}, LX/08NE;->LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/08NE;->LJIILL(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJIILL(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0DG1;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08NE;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0oWf;

    invoke-direct {v0, p0, p1, p2}, LX/0oWf;-><init>(LX/08NE;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/08NE;->LJIILLIIL(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILLIIL(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/08NE;->LJI:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/08NE;->LJI:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/08NE;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0DG1;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08NE;->LIZIZ:Z

    :cond_1
    iget-object v2, p0, LX/08NE;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;

    invoke-static {}, LX/0DOH;->LIZ()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_0
    invoke-static {}, LX/0H0W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/08NE;->deleteUselessCheckPointFile()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0DOH;->LIZJ()V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0DG1;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0CRn;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LX/0CRn;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0xCy;

    invoke-direct {v0, v2, p2}, LX/0xCy;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final LJIIZILJ()Z
    .locals 11

    invoke-virtual {p0}, LX/08NE;->LJIIJ()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v4

    const/4 v7, 0x0

    if-nez v4, :cond_0

    return v7

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkNeedRestoreToEdit: draft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/08NE;->LJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v4}, LX/08NE;->LJIJJLI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    iput-object v0, p0, LX/08NE;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    :goto_0
    invoke-static {}, LX/0Dwc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    new-instance v5, LX/0bKD;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v6

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-direct/range {v5 .. v10}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v0, v5}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    return v7

    :cond_1
    iput-boolean v0, p0, LX/08NE;->LIZJ:Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-eqz v0, :cond_3

    return v7

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isUgcTemplateFromAnchor:Z

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateType:I

    invoke-static {v0}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v1

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->infoStickerModel:Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    if-nez v0, :cond_6

    return v7

    :cond_7
    invoke-static {v4}, LX/19BK;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkNeedRestoreToEdit: end, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2
.end method

.method public final LJIJ(Z)Z
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkNeedRestoreToRecord: begin, deleteFiles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/08NE;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;

    if-nez v2, :cond_0

    invoke-static {}, LX/0DOH;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/08NE;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object v0, p0, LX/08NE;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-interface {v4, v3, v0, v1}, LX/0Dwa;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v4, v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "checkNeedRestoreToRecord: creativeInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordDir="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shootMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->shootMode:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    array-length v0, v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->isSegmentsNotValid()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/08NE;->LJIIJ()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-ne v0, v3, :cond_2

    return v1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aigc_countdown_restore_dialog_killswitch"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->isAigcCountdownRecord:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0K7j;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;)V

    invoke-static {}, LX/0DOH;->LIZJ()V

    :cond_3
    return v1

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->isDuetMode()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->isStitchMode()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->recordMode:I

    if-ne v0, v3, :cond_6

    if-eqz p1, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->mp4Path:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->musicPath:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0K7j;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;)V

    invoke-static {}, LX/0DOH;->LIZJ()V

    :cond_5
    return v1

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->mp4Path:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_7
    if-eqz p1, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->duetVideoPath:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->duetAudioPath:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0K7j;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;)V

    invoke-static {}, LX/0DOH;->LIZJ()V

    :cond_8
    return v1

    :cond_9
    if-eqz p1, :cond_a

    invoke-static {}, LX/0DOH;->LIZJ()V

    :cond_a
    return v1
.end method

.method public final LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;
    .locals 13

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    new-instance v7, LX/0bKD;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v3, 0x0

    move-object v2, p1

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0xe

    move-object v8, v1

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-direct/range {v7 .. v12}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v0, v7}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v2

    if-eqz v2, :cond_0

    sput-boolean v3, LX/04Sa;->LIZIZ:Z

    new-instance v1, LX/18Bs;

    invoke-direct {v1, v2, p0}, LX/18Bs;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/08NE;)V

    const-string v0, ""

    invoke-static {v0, v1}, LX/0yqP;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZLLL:Ljava/lang/String;

    iput-object v2, p0, LX/08NE;->LJIIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJIL(Z)Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/08NE;->LJIJ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {v5}, LX/08NE;->LJIILIIL(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v1

    new-instance v0, Lred/o;

    invoke-direct {v0}, Lred/o;-><init>()V

    invoke-static {v1}, LX/0xwp;->LIZ(Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/08NE;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;

    invoke-static {v5, v1, v0}, LX/0xw0;->LIZJ(Landroid/os/Bundle;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v6

    new-instance v3, LX/0xWh;

    invoke-direct {v3}, LX/0xWh;-><init>()V

    invoke-static {v6}, LX/19c3;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v9

    new-instance v0, LX/0xTX;

    invoke-direct {v0, v6}, LX/0xTX;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJS;

    invoke-virtual {v0}, LX/0OJS;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    :try_start_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoPath:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->audioPath:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v2, LX/0xqX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct/range {v2 .. v11}, LX/0xqX;-><init>(LX/0xWh;JLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ILcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0xqV;

    invoke-direct {v0}, LX/0xqV;-><init>()V

    invoke-virtual {v0, v2, v6}, LX/0xqV;->LIZIZ(LX/0xqX;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    const-string v0, "CheckPointServiceImpl"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LJFF(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    return-object v5
.end method

.method public final LJJI(Landroid/app/Activity;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abnormalExitLogService()Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/08NE;->LIZJ:Z

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;->logRestoreDialogClick(ZZ)V

    :cond_0
    invoke-virtual {p0, p1}, LX/08NE;->LJIILJJIL(Landroid/app/Activity;)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getBridgeService()LX/06GN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06GN;->LJIIJ(Landroid/app/Activity;)V

    return-void
.end method

.method public final LJJIFFI(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abnormalExitLogService()Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/08NE;->LIZJ:Z

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;->logRestoreDialogClick(ZZ)V

    :cond_0
    sput-object p3, LX/09Oe;->LIZ:Ljava/lang/String;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getBridgeService()LX/06GN;

    move-result-object v0

    invoke-interface {v0}, LX/06GN;->LIZJ()V

    invoke-virtual {p0, p1, p2}, LX/08NE;->LJJIJ(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final LJJIII(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZIZLkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "IZIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/08NE;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p2

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    const/4 v7, 0x0

    iput v7, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->publishStage:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->lastEditTime:J

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJII:Ljava/lang/String;

    :cond_2
    move-object/from16 v11, p3

    if-nez v11, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    const-string v0, "CheckPointServiceImpl"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v10

    :goto_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMultiVideoEdit()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->coverImagePath:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/19XO;->LIZ:LX/19XO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19XO;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/19XO;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->coverImagePath:Ljava/lang/String;

    :cond_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-static {v0}, LX/19No;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "auto_save_from_continue_popup"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    array-length v2, v4

    const/4 v9, 0x0

    :goto_1
    if-ge v7, v2, :cond_7

    aget-char v1, v4, v7

    add-int/lit8 v8, v9, 0x1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    const-string v0, "_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v7, v7, 0x1

    move v9, v8

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    move-object v10, v11

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    const-string v0, "continue_popup_auto_save"

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setShootEnterMethod(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[saveDraft]: creation id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oZU;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/08NE;->LJIIIIZZ:Z

    move/from16 v13, p7

    move-object/from16 v15, p1

    if-eqz v13, :cond_8

    new-instance v0, LX/0alA;

    invoke-direct {v0, v14, v15}, LX/0alA;-><init>(LX/08NE;Landroid/app/Activity;)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, ""

    :cond_a
    const/4 v2, 0x0

    const/16 v8, 0x3fc

    move-object v0, v10

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, LX/0tem;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;I)V

    sget-object v0, LX/0CRn;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v9, LX/19Tk;

    move-object/from16 v18, p8

    move/from16 v17, p6

    move/from16 v16, p5

    move/from16 v12, p4

    invoke-direct/range {v9 .. v18}, LX/19Tk;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZLX/08NE;Landroid/app/Activity;ZILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;
    .locals 4

    new-instance v3, LX/12hL;

    invoke-direct {v3, p2}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ac09

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, LX/0oWk;

    invoke-direct {v1, p0, p1, p3}, LX/0oWk;-><init>(LX/08NE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f11269f

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0oWj;

    invoke-direct {v1, p0, p2, p3}, LX/0oWj;-><init>(LX/08NE;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f11222b

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    iput-boolean v2, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 22

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZIZ()V

    invoke-static {}, LX/0DOH;->LIZ()I

    move-result v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startRestore: begin, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/08NE;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/08NE;->LJIIJ()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08NE;->LJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "null"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v11, 0x4

    const-string v6, "CheckPointServiceImpl"

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-ne v10, v11, :cond_2

    invoke-virtual {v5}, LX/08NE;->LJIIJ()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJJJZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x2

    :cond_2
    const/4 v2, 0x1

    const/4 v7, 0x5

    const/4 v8, 0x3

    if-ne v10, v8, :cond_3

    invoke-static {}, LX/0DG1;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/08NE;->LJIIJ()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/08NE;->LJIJJLI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x4

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startRestore: v3 infer scene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/08NE;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from formal draft after UNKNOWN, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/08NE;->LJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    iput-boolean v3, v5, LX/08NE;->LIZIZ:Z

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    if-ne v10, v7, :cond_8

    invoke-virtual {v5}, LX/08NE;->LJIIJ()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v14

    if-nez v14, :cond_6

    return-void

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x5

    goto :goto_0

    :cond_5
    const/4 v10, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v1}, LX/0yAz;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-static {v7, v14}, LX/08NE;->LJJIIZ(ILcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startRestore: TEXT2IMAGE interrupt path, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/08NE;->LJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const/4 v15, 0x0

    const/16 v17, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-string v20, ""

    move/from16 v21, v15

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v21}, LX/19Pu;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IJLjava/lang/String;Z)V

    invoke-static {v14, v0}, LX/19Pu;->LJIILJJIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void

    :cond_7
    new-instance v1, LX/19Q4;

    invoke-direct {v1, v13, v5, v14}, LX/19Q4;-><init>(Landroid/app/Activity;LX/08NE;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {v14, v13, v0, v1}, LX/08NE;->LJJII(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const/4 v9, 0x0

    const-string/jumbo v1, "video_edit_page"

    if-ne v10, v11, :cond_9

    invoke-virtual {v5}, LX/08NE;->LJIIJ()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v14

    if-nez v14, :cond_19

    return-void

    :cond_9
    const-string/jumbo v7, "video_post_page"

    if-eq v10, v2, :cond_a

    if-eq v10, v4, :cond_a

    if-ne v10, v8, :cond_11

    invoke-static {}, LX/0DOH;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;

    move-result-object v8

    iget v12, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->shootMode:I

    const/16 v11, 0x14

    if-eq v12, v11, :cond_a

    const/16 v8, 0x17

    if-eq v12, v8, :cond_a

    const/16 v8, 0x1d

    if-eq v12, v8, :cond_a

    const/16 v8, 0xf

    if-eq v12, v8, :cond_a

    const/16 v8, 0x11

    if-eq v12, v8, :cond_a

    if-ne v12, v11, :cond_12

    :cond_a
    invoke-virtual {v5}, LX/08NE;->LJIIJ()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v14

    if-nez v14, :cond_b

    return-void

    :cond_b
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJ()Z

    move-result v8

    if-nez v8, :cond_c

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-boolean v8, v8, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isUgcTemplateFromAnchor:Z

    if-nez v8, :cond_c

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    iget v8, v8, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateType:I

    invoke-static {v8}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v11

    sget-object v8, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    if-eq v11, v8, :cond_c

    invoke-static {}, LX/0nCl;->LIZ()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static {}, LX/0oFr;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/text/b;->LIZ()V

    invoke-static {}, LX/0otS;->LIZ()V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v12

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v12, v13, v11, v8, v9}, LX/1SAx;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1SAo;)V

    :cond_d
    iget-object v8, v14, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getPreviewType()I

    move-result v8

    if-ne v8, v2, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/text/b;->LIZ()V

    invoke-static {}, LX/0otS;->LIZ()V

    :cond_e
    iget-object v8, v14, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v8}, LX/0yAz;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-static {v10, v14}, LX/08NE;->LJJIIZ(ILcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v0, "startRestore: EDIT/PUBLISH interrupt path, scene="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/08NE;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/08NE;->LJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    invoke-static {v0}, LX/19Pu;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_f

    iput-boolean v3, v5, LX/08NE;->LJFF:Z

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setDraftLandPage(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, v13

    move-object v2, v14

    move-object v3, v0

    invoke-static/range {v1 .. v6}, LX/19Pu;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/Boolean;)V

    :goto_1
    invoke-static {v14, v0}, LX/19Pu;->LJIILJJIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void

    :cond_f
    iput-boolean v2, v5, LX/08NE;->LJFF:Z

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setDraftLandPage(Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v17, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/19Pu;->LJIIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IJ)V

    goto :goto_1

    :cond_10
    new-instance v1, LX/19Q1;

    invoke-direct {v1, v13, v5, v14}, LX/19Q1;-><init>(Landroid/app/Activity;LX/08NE;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {v14, v13, v0, v1}, LX/08NE;->LJJII(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    if-eqz v10, :cond_12

    if-ne v10, v8, :cond_1b

    :cond_12
    invoke-static {}, LX/0DG1;->LIZJ()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v5, v3}, LX/08NE;->LJIJ(Z)Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v5}, LX/08NE;->LJIIJ()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v8

    iget-object v9, v5, LX/08NE;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;

    if-nez v9, :cond_13

    invoke-static {}, LX/0DOH;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;

    move-result-object v9

    :cond_13
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_16

    :goto_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v8

    invoke-interface {v8}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v8

    invoke-interface {v8}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v9

    new-instance v8, LX/0bKD;

    new-instance v14, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v17, 0x0

    const/16 v18, 0x6

    move-object/from16 v19, v17

    move/from16 v16, v3

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0xc

    move-object/from16 v16, v8

    move-object/from16 v17, v14

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v16 .. v21}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v9, v8}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v8

    if-nez v8, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v0, "tryRestoreV3RecordFromFormalDraft: false, no formal draft for creationId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_14
    sget-object v0, LX/1F3V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5, v3}, LX/08NE;->LJIL(Z)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    iput v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    invoke-direct {v4, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v14

    invoke-static {v0}, LX/19Pu;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_15

    iput-boolean v3, v5, LX/08NE;->LJFF:Z

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setDraftLandPage(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, v13

    move-object v2, v14

    move-object v3, v0

    invoke-static/range {v1 .. v6}, LX/19Pu;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/Boolean;)V

    :goto_3
    invoke-static {v14, v0}, LX/19Pu;->LJIILJJIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void

    :cond_15
    iput-boolean v2, v5, LX/08NE;->LJFF:Z

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setDraftLandPage(Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v17, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/19Pu;->LJIIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IJ)V

    goto :goto_3

    :cond_16
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_14

    goto/16 :goto_2

    :cond_17
    iput-boolean v3, v5, LX/08NE;->LJFF:Z

    iput-boolean v2, v5, LX/08NE;->LJ:Z

    new-instance v2, Lred/o;

    invoke-direct {v2}, Lred/o;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/08NE;->LJIILIIL(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/0xwp;->startRecord(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    return-void

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "tryRestoreV3RecordFromFormalDraft: fallback from formal draft, "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/08NE;->LJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v1}, LX/0yAz;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    new-instance v1, LX/19Q3;

    invoke-direct {v1, v13, v5, v8}, LX/19Q3;-><init>(Landroid/app/Activity;LX/08NE;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {v8, v13, v0, v1}, LX/08NE;->LJJII(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_19
    iget-object v7, v14, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v7}, LX/0yAz;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-static {}, LX/0nC8;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/text/b;->LIZ()V

    invoke-static {}, LX/0otS;->LIZ()V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v10

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v10, v13, v8, v7, v9}, LX/1SAx;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1SAo;)V

    :cond_1a
    invoke-static {v11, v14}, LX/08NE;->LJJIIZ(ILcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v0, "startRestore: IMAGE interrupt path, "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/08NE;->LJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    iput-boolean v2, v5, LX/08NE;->LJFF:Z

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setDraftLandPage(Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/19Pu;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;J)V

    invoke-static {v14, v0}, LX/19Pu;->LJIILJJIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1b
    return-void

    :cond_1c
    new-instance v1, LX/19Q2;

    invoke-direct {v1, v13, v5, v14}, LX/19Q2;-><init>(Landroid/app/Activity;LX/08NE;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {v14, v13, v0, v1}, LX/08NE;->LJJII(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final deleteUselessCheckPointFile()V
    .locals 5

    iget-boolean v0, p0, LX/08NE;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/08NE;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0H0i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/08NE;->LJIIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-nez v4, :cond_0

    const-string v0, "CHECK_POINT"

    invoke-virtual {p0, v0}, LX/08NE;->LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteUselessCheckPointFile: creativeId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v4, :cond_2

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/19TR;

    invoke-direct {v1, v4, v3}, LX/19TR;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    new-instance v0, LX/0bLL;

    invoke-direct {v0, p0}, LX/0bLL;-><init>(LX/08NE;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteUselessCheckPointFile: skip, isSavingDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/08NE;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", v3PushShowSavePending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08NE;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final saveCheckPointToDraft(Landroid/app/Activity;I)V
    .locals 7

    move-object v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    new-instance v5, LX/0bcb;

    invoke-direct {v5}, LX/0bcb;-><init>()V

    const/16 v6, 0x1c

    move v2, p2

    move-object v0, p0

    move v4, v3

    invoke-static/range {v0 .. v6}, LX/08NE;->LJJIIJ(LX/08NE;Landroid/app/Activity;IZILkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final showRestoreWorkDialog(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 87

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "showRestoreWorkDialog: enterFrom="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needRestore="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p0

    iget-boolean v1, v8, LX/08NE;->LIZIZ:Z

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", restoreFromNormalDraft="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v8, LX/08NE;->LIZJ:Z

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", restoreUiOptimize="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v6, 0x7c00

    const/4 v3, 0x0

    const-string/jumbo v9, "studio_keep_editing_popup_change_to_push"

    const/4 v2, 0x1

    invoke-virtual {v1, v6, v3, v9, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-class v10, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v14, 0xe

    const/4 v1, 0x0

    move v11, v3

    move v12, v3

    move v13, v3

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v5, :cond_16

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v5

    if-ne v5, v2, :cond_16

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    invoke-virtual {v5, v6, v3, v9, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    if-lez v5, :cond_2

    const/4 v13, 0x1

    :goto_1
    const/16 v16, 0x2

    const/4 v5, 0x4

    const/4 v12, -0x1

    const/4 v11, -0x2

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    if-eqz v13, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string/jumbo v13, "showRestoreWorkPush: enterFrom="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/08NE;->LIZIZ:Z

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/08NE;->LIZJ:Z

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", popupDurationSeconds="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0DG1;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    const-string/jumbo v13, "studio_show_keep_editing_push_duration"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/08NE;->LJI:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string/jumbo v0, "studio_show_keep_editing_push_only_once"

    invoke-virtual {v14, v6, v0, v2, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0FZU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/keva/Keva;

    const-string v0, "IS_SHOWING_RESTORE_PUSH"

    invoke-virtual {v6, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "showRestoreWorkPush -> needRestore = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/08NE;->LIZIZ:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", show status = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "CheckpointRestorePushShowFrequencyHelper"

    invoke-static {v0, v6}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_4

    invoke-virtual {v8, v9, v1}, LX/08NE;->LJIILL(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0FZU;->LIZ(Z)V

    return-object v1

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v13, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    goto :goto_3

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/0FZU;->LIZ(Z)V

    :cond_5
    sget-object v6, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v0, 0x3e8

    invoke-virtual {v6, v0}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v14

    const/4 v0, 0x3

    if-nez v14, :cond_9

    new-instance v14, LX/1ONi;

    invoke-direct {v14, v9}, LX/1ONi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-nez v15, :cond_e

    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v15, v12, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_4
    invoke-static {v14}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, LX/0oh0;

    invoke-direct {v11, v8, v9, v10, v7}, LX/0oh0;-><init>(LX/08NE;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {v14, v11}, LX/1ONi;->setConfirmAction(Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/0alB;

    invoke-direct {v11, v8, v9, v7}, LX/0alB;-><init>(LX/08NE;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v14, v11}, LX/1ONi;->setCancelAction(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0oWh;

    invoke-direct {v7, v8, v9}, LX/0oWh;-><init>(LX/08NE;Landroid/app/Activity;)V

    invoke-virtual {v14, v7}, LX/1ONi;->setSaveDraftAction(Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/19XO;->LIZ:LX/19XO;

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, LX/1ONi;->getCoverImgView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-direct {v12, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v11, v8, LX/08NE;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v12, v7, v11, v10}, LX/19XO;->LIZLLL(Ljava/lang/ref/WeakReference;FLcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/0DOH;->LIZ()I

    move-result v7

    if-ne v7, v5, :cond_d

    const v12, 0x7f1156c4

    :goto_5
    invoke-static {}, LX/1ONj;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_c

    const v15, 0x7f11280a

    const v12, 0x7f11280c

    :goto_6
    invoke-static {}, LX/0DG1;->LIZ()I

    move-result v7

    if-ne v7, v0, :cond_b

    const v12, 0x7f1136aa

    const v11, 0x7f11222b

    :goto_7
    invoke-static {}, LX/0DG1;->LIZ()I

    move-result v10

    move/from16 v7, v16

    if-ne v10, v7, :cond_6

    const v11, 0x7f1136a9

    :cond_6
    invoke-virtual {v14, v15, v2, v3}, LX/1ONi;->LIZ(IZZ)V

    const v7, 0x7f11222b

    invoke-virtual {v14, v7, v3, v2}, LX/1ONi;->LIZ(IZZ)V

    invoke-virtual {v14, v11, v3, v3}, LX/1ONi;->LIZ(IZZ)V

    invoke-virtual {v14, v12}, LX/1ONi;->setText(I)V

    invoke-static {}, LX/0DG1;->LIZ()I

    move-result v7

    if-ne v7, v0, :cond_8

    const v7, 0x7f0a70d4

    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_7

    const/16 v7, 0x8

    invoke-static {v7, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    const v7, 0x7f0a6da8

    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    new-instance v12, LX/1UYl;

    iget-boolean v15, v8, LX/08NE;->LIZJ:Z

    new-instance v11, LX/1UIX;

    invoke-direct {v11, v8}, LX/1UIX;-><init>(LX/08NE;)V

    new-instance v10, LX/0oWg;

    invoke-direct {v10, v8, v9}, LX/0oWg;-><init>(LX/08NE;Landroid/app/Activity;)V

    new-instance v7, LX/0oWe;

    invoke-direct {v7, v8, v9}, LX/0oWe;-><init>(LX/08NE;Landroid/app/Activity;)V

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/1UYl;-><init>(LX/1ONi;ZLX/1UIX;LX/0oWg;LX/0oWe;)V

    invoke-virtual {v6, v12}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    invoke-virtual {v12}, LX/1UYl;->LIZJ()[I

    move-result-object v7

    invoke-virtual {v6, v12, v7}, LX/05zW;->LJIJ(LX/05vd;[I)V

    iput-object v12, v8, LX/08NE;->LIZ:LX/1UYl;

    :cond_9
    invoke-static {}, LX/0DG1;->LIZIZ()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v8, "showRestoreWorkPush: sendLocalPush, popupDurationSeconds="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v17, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    const/4 v12, 0x0

    sget-object v48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v33, 0x30

    const/16 v35, 0x0

    const/high16 v36, 0x3f000000    # 0.5f

    const/16 v38, 0x14

    const/16 v42, -0x3

    const/16 v63, 0x24

    const/16 v80, 0xc

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v34, v33

    move-object/from16 v37, v1

    move/from16 v39, v38

    move-object/from16 v40, v1

    move/from16 v41, v3

    move/from16 v43, v0

    move-object/from16 v44, v1

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move/from16 v58, v16

    move-object/from16 v59, v1

    move/from16 v60, v3

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move/from16 v64, v33

    move/from16 v65, v5

    move/from16 v66, v3

    move-object/from16 v67, v1

    move/from16 v68, v3

    move-object/from16 v69, v1

    move/from16 v70, v36

    move-object/from16 v71, v1

    move/from16 v72, v3

    move-object/from16 v73, v1

    move-object/from16 v74, v1

    move/from16 v75, v2

    move/from16 v76, v3

    move-object/from16 v77, v1

    move-object/from16 v78, v1

    move-object/from16 v79, v1

    move-object/from16 v81, v1

    move-object/from16 v82, v1

    move-object/from16 v83, v1

    move-object/from16 v84, v1

    move-object/from16 v85, v1

    move/from16 v86, v3

    move/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v86}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    const/4 v9, 0x6

    new-array v8, v9, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v4

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v10, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    const-wide/16 v19, 0x0

    const/16 v22, 0x2710

    move-object/from16 v18, v10

    move-object/from16 v21, v12

    move/from16 v24, v7

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;-><init>(JLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;ILjava/util/List;I)V

    new-instance v0, LX/1UIT;

    const/16 v8, 0x3e8

    const-string v9, "click_push_keep_editing_popup"

    const/16 v14, 0x1cc

    move-object/from16 v11, v17

    move-object v13, v12

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, LX/1UIT;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v6, v0}, LX/05zW;->LJIILL(LX/1UIT;)Z

    const/4 v1, 0x0

    return-object v1

    :cond_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/16 v7, 0x7c00

    invoke-virtual {v8, v7, v4, v13, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v7

    goto/16 :goto_8

    :cond_b
    const v11, 0x7f11280b

    goto/16 :goto_7

    :cond_c
    const v15, 0x7f11269f

    goto/16 :goto_6

    :cond_d
    const v12, 0x7f11722d

    goto/16 :goto_5

    :cond_e
    iput v12, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_4

    :cond_f
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v0, "creative_restore_work_phase_two"

    invoke-virtual {v4, v6, v3, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    if-eqz v4, :cond_14

    if-eq v4, v2, :cond_13

    move/from16 v0, v16

    if-ne v4, v0, :cond_15

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/08NE;->LJI:Ljava/lang/ref/WeakReference;

    invoke-static {v9}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d0b34

    invoke-static {v0, v2, v1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v12, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v13, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, LX/19XO;->LIZ:LX/19XO;

    new-instance v4, Ljava/lang/ref/WeakReference;

    const v0, 0x7f0a6daa

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v8, LX/08NE;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0, v2, v10}, LX/19XO;->LIZLLL(Ljava/lang/ref/WeakReference;FLcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/0DOH;->LIZ()I

    move-result v0

    if-ne v0, v5, :cond_12

    const v12, 0x7f1156c3

    :goto_9
    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    const v0, 0x7f11269f

    iput v0, v11, LX/03KK;->element:I

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    const v0, 0x7f11222b

    iput v0, v6, LX/03KK;->element:I

    invoke-static {}, LX/0DOH;->LIZ()I

    move-result v0

    if-ne v0, v5, :cond_11

    const v5, 0x7f1156c4

    :goto_a
    new-instance v4, LX/12Vv;

    invoke-direct {v4, v9}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v0, LX/0bAw;

    invoke-direct {v0, v3, v9, v13}, LX/0bAw;-><init>(ILandroid/content/Context;Landroid/view/View;)V

    iput v2, v0, LX/0bAw;->LJFF:I

    iput-object v0, v4, LX/12Vv;->LJIIIZ:LX/12Vh;

    invoke-virtual {v4, v12}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/0ogz;

    move-object v15, v10

    move-object/from16 v16, v7

    move-object v10, v0

    move-object v11, v11

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v16}, LX/0ogz;-><init>(LX/03KK;LX/03KK;LX/08NE;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0oWi;

    invoke-direct {v0, v8}, LX/0oWi;-><init>(LX/08NE;)V

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v4, LX/1ZBa;->LJII:Z

    invoke-virtual {v4, v5}, LX/1ZBa;->LJFF(I)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v2

    :goto_b
    if-eqz v2, :cond_15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abnormalExitLogService()Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-boolean v0, v8, LX/08NE;->LIZJ:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;->logRestoreDialogShow(Z)V

    :cond_10
    return-object v2

    :cond_11
    const v5, 0x7f11722d

    goto :goto_a

    :cond_12
    const v12, 0x7f11722c

    goto/16 :goto_9

    :cond_13
    new-instance v0, LX/0amR;

    invoke-direct {v0, v8, v9, v10}, LX/0amR;-><init>(LX/08NE;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v8, v7, v9, v0}, LX/08NE;->LJJIIZI(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object v2

    goto :goto_b

    :cond_14
    new-instance v0, LX/0cOt;

    invoke-direct {v0, v8, v9}, LX/0cOt;-><init>(LX/08NE;Landroid/app/Activity;)V

    invoke-virtual {v8, v7, v9, v0}, LX/08NE;->LJJIIZI(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object v2

    goto :goto_b

    :cond_15
    return-object v1

    :cond_16
    return-object v1
.end method
