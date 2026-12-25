.class public final LX/1OeP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11u8;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1OeQ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/LiveReplayListV2Fragment;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/LiveReplayListV2Fragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1OeQ;",
            ">;",
            "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/LiveReplayListV2Fragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1OeP;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1OeP;->LIZIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/LiveReplayListV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;I)V
    .locals 2

    iget-object v0, p0, LX/1OeP;->LIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1OeS;->LL:LX/1OeS;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1OeP;->LIZIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/LiveReplayListV2Fragment;

    const v0, 0x7f1160e6

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v0, LX/1OeU;->LL:LX/1OeU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1OeP;->LIZIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/LiveReplayListV2Fragment;

    const v0, 0x7f119335

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    sget-object v0, LX/1OeT;->LL:LX/1OeT;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1OeP;->LIZIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/LiveReplayListV2Fragment;

    const v0, 0x7f119322

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
