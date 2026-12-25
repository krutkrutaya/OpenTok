.class public final LX/0oTv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19dP;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/gamora/editor/h0;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Ljava/lang/Runnable;

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:Ljava/lang/Runnable;

.field public final synthetic LJIIIZ:Ljava/lang/String;

.field public final synthetic LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/Pair;Lcom/ss/android/ugc/gamora/editor/h0;ZZLjava/lang/Runnable;ZLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/gamora/editor/h0;",
            "ZZ",
            "Ljava/lang/Runnable;",
            "Z",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0oTv;->LIZ:Z

    iput-object p2, p0, LX/0oTv;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0oTv;->LIZJ:Lkotlin/Pair;

    iput-object p4, p0, LX/0oTv;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/h0;

    iput-boolean p5, p0, LX/0oTv;->LJ:Z

    iput-boolean p6, p0, LX/0oTv;->LJFF:Z

    iput-object p7, p0, LX/0oTv;->LJI:Ljava/lang/Runnable;

    iput-boolean p8, p0, LX/0oTv;->LJII:Z

    iput-object p9, p0, LX/0oTv;->LJIIIIZZ:Ljava/lang/Runnable;

    iput-object p10, p0, LX/0oTv;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0oTv;->LJIIJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 8

    iget-boolean v0, p0, LX/0oTv;->LIZ:Z

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0oTv;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0oTv;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0oTv;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oTv;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0oTv;->LIZ:Z

    iget-object v1, p0, LX/0oTv;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0oTv;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v3, p0, LX/0oTv;->LJIIIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0oTv;->LJIIJ:Ljava/lang/String;

    const-string v5, "Quick Create publish cover: saved file missing"

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/gamora/editor/h0;->y(ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/gamora/editor/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0oTv;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    iget-object v0, p0, LX/0oTv;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverPath(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oTv;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0oTv;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->coverImagePath:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0oTv;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishPreviewModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;

    iget-object v0, p0, LX/0oTv;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;->firstFramePath:Ljava/lang/String;

    sget-object v2, Lhyl/j;->LIZ:Lhyl/j;

    iget-object v0, p0, LX/0oTv;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    iget-object v0, p0, LX/0oTv;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lhyl/j;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/0oTv;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->tQ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v0, :cond_9

    iput-boolean v4, v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJJ:Z

    :cond_9
    iget-object v0, p0, LX/0oTv;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    iget-object v0, p0, LX/0oTv;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/19eQ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iget-object v2, p0, LX/0oTv;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, p0, LX/0oTv;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0oUf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->i:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0nN4;->X41(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/0oTv;->LIZLLL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v1, p0, LX/0oTv;->LJ:Z

    iget-boolean v2, p0, LX/0oTv;->LJFF:Z

    iget-object v3, p0, LX/0oTv;->LJI:Ljava/lang/Runnable;

    iget-boolean v4, p0, LX/0oTv;->LJII:Z

    iget-object v5, p0, LX/0oTv;->LJIIIIZZ:Ljava/lang/Runnable;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZ(ZZLjava/lang/Runnable;ZLjava/lang/Runnable;)V

    return-void
.end method
