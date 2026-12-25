.class public final LX/0sUM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sUf;


# instance fields
.field public final synthetic LIZ:LX/0sUG;

.field public final synthetic LIZIZ:LX/0Rv8;


# direct methods
.method public constructor <init>(LX/0sUG;LX/0Rv8;)V
    .locals 0

    iput-object p1, p0, LX/0sUM;->LIZ:LX/0sUG;

    iput-object p2, p0, LX/0sUM;->LIZIZ:LX/0Rv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/data/multi_guest_play/PlaybookTagInfo;)V
    .locals 6

    iget-object v0, p0, LX/0sUM;->LIZ:LX/0sUG;

    iget-object v0, v0, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sZi;->LJJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickTagInfo tag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "PlaybookPolymerizationListHeaderViewBinder"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagType:I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string v0, "clickTagInfo tag return tagType is the same"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LX/0sUM;->LIZIZ(ZLjava/lang/Integer;)Lkotlin/Pair;

    move-result-object v4

    iget v5, p1, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagType:I

    iget-object v0, p0, LX/0sUM;->LIZ:LX/0sUG;

    iget-object v0, v0, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-static {v0}, LX/0sU1;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)I

    move-result v2

    const/4 v1, 0x2

    const-string v0, "click"

    invoke-static {v5, v1, v2, v0}, LX/0sXD;->LJIJ(IIILjava/lang/String;)V

    iget-object v0, p0, LX/0sUM;->LIZ:LX/0sUG;

    iget-object v0, v0, LX/0sUG;->LLJJIJIL:LX/0sUe;

    invoke-interface {v0, p1}, LX/0sUe;->LIZIZ(Lwebcast/data/multi_guest_play/PlaybookTagInfo;)V

    iget v0, p1, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0sUM;->LIZIZ(ZLjava/lang/Integer;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickTagInfo lastSelect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " selectedIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " tag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sUM;->LIZIZ:LX/0Rv8;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    return-void
.end method

.method public final LIZIZ(ZLjava/lang/Integer;)Lkotlin/Pair;
    .locals 3

    iget-object v0, p0, LX/0sUM;->LIZIZ:LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    new-instance v0, LX/0sUU;

    invoke-direct {v0, p2}, LX/0sUU;-><init>(Ljava/lang/Integer;)V

    invoke-static {v1, v0}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0sUb;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sUb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0sUb;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, LX/0sUb;->LIZIZ:Z

    :cond_0
    iget-object v1, p0, LX/0sUM;->LIZIZ:LX/0Rv8;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    return-object v2
.end method
