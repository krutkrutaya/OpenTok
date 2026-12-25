.class public final LX/0qoN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/031L;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/031L;Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0qoN;->LL:LX/031L;

    iput-object p2, p0, LX/0qoN;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    iput-object p3, p0, LX/0qoN;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LX/0qoN;->LL:LX/031L;

    iget-boolean v0, v0, LX/031L;->LLLLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0qoN;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;->LLJJJJJIL:LX/10xi;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/10xi;->videoUrl:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget-object v0, v0, LX/10xi;->fileHash:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LX/0qoN;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;->LLJJJJJIL:LX/10xi;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/10xi;->fileHash:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_2
    :goto_0
    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0qoN;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;->LLLLIILLL(Z)V

    :goto_1
    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LX/0qoN;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;->LLJJJJJIL:LX/10xi;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/10xi;->params:Ljava/util/Map;

    :goto_2
    const-string v3, "post"

    const-string/jumbo v4, "video_generation"

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/10xi;->msgId:Ljava/lang/String;

    :goto_3
    const/16 v8, 0x68

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJLJLI(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0qoN;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/0qoL;

    iget-object v7, p0, LX/0qoN;->LL:LX/031L;

    iget-object v8, p0, LX/0qoN;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v11, p0, LX/0qoN;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/0qoL;-><init>(LX/031L;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    move-object v6, v5

    goto :goto_3

    :cond_5
    move-object v2, v5

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0qoN;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    iget-object v0, p0, LX/0qoN;->LL:LX/031L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method
