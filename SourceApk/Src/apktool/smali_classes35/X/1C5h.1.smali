.class public final LX/1C5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CFJ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1C5h;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wKz;)V
    .locals 5

    sget-object v1, LX/1CFO;->LIZ:LX/1CFO;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1CFO;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1C5h;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1C5e;

    iget-object v0, p0, LX/1C5h;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    invoke-direct {v1, p1, v0, v4, v3}, LX/1C5e;-><init>(LX/0wKz;Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;[FLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    sput-object v3, LX/1CFO;->LJIIIIZZ:LX/1CFJ;

    return-void

    :cond_0
    iget-object v1, p0, LX/1C5h;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onStart()V
    .locals 4

    iget-object v1, p0, LX/1C5h;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1C5h;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1C5f;

    iget-object v0, p0, LX/1C5h;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1C5f;-><init>(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
