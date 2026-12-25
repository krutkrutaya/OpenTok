.class public final Lwebcast/data/multilive_biz/_PlayResumeData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/multilive_biz/PlayResumeData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/multilive_biz/PlayResumeData;
    .locals 5

    new-instance v4, Lwebcast/data/multilive_biz/PlayResumeData;

    invoke-direct {v4}, Lwebcast/data/multilive_biz/PlayResumeData;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_ExecutorDispatchBatch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multilive_biz/PlayResumeData;->executorDispatchBatch:Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_PlaySnapshot_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multilive_biz/PlayResumeData;->snapshot:Lwebcast/data/multi_guest_play/PlaySnapshot;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwebcast/data/multilive_biz/PlayResumeData;

    iget-object v0, p1, Lwebcast/data/multilive_biz/PlayResumeData;->snapshot:Lwebcast/data/multi_guest_play/PlaySnapshot;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_PlayViewModel_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/PlayViewModel;)V

    :cond_0
    iget-object v0, p1, Lwebcast/data/multilive_biz/PlayResumeData;->executorDispatchBatch:Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_ExecutorDispatchBatch_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/multilive_biz/_PlayResumeData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multilive_biz/PlayResumeData;

    move-result-object v0

    return-object v0
.end method
