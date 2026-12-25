.class public final LX/0lJU;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V
    .locals 2

    iput-object p1, p0, LX/0lJU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0lJU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0O9c;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0O9c;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->D6()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->LLJJIJI:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJb;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lJb;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0NvL;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v5, v8, v1, v0}, LX/0NvL;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v0, LX/0NtX;

    invoke-direct {v0, v2}, LX/0NtX;-><init>(LX/0NvL;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->D6()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v3, LX/0lJT;

    invoke-direct/range {v3 .. v8}, LX/0lJT;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;Ljava/lang/String;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
