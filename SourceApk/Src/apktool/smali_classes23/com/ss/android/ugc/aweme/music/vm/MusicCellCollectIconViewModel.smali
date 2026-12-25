.class public final Lcom/ss/android/ugc/aweme/music/vm/MusicCellCollectIconViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0NE4;
.implements LX/085k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0mu5;",
        ">;",
        "LX/0NE4;",
        "LX/085k<",
        "LX/0mu5;",
        "LX/0mvK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0n42;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/music/vm/MusicCellCollectIconViewModel;->LL:LX/055q;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/MusicCellCollectIconViewModel;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0n42;

    invoke-direct {v0}, LX/0n42;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/MusicCellCollectIconViewModel;->LLJJIJIIJIL:LX/0n42;

    return-void
.end method


# virtual methods
.method public final AA1()V
    .locals 0

    return-void
.end method

.method public final AR(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Gh2(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS46S1000000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS46S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0mu5;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0mu5;-><init>(I)V

    return-object v1
.end method

.method public final itemSync2StateAccept(LX/06Kn;Ljava/lang/Object;Ljava/util/List;)LX/06Kn;
    .locals 3

    check-cast p1, LX/0mu5;

    check-cast p2, LX/0mvK;

    invoke-virtual {p2}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/0mu5;->LIZ(LX/0mu5;ZLX/084X;I)LX/0mu5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onPrepared()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/MusicCellCollectIconViewModel;->LLJJIJIIJIL:LX/0n42;

    iput-object p0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    return-void
.end method

.method public final state2ItemAccept(LX/06Kn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0mu5;

    check-cast p2, LX/0mvK;

    invoke-virtual {p2}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    iget-boolean v0, p1, LX/0mu5;->LL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    return-object p2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    goto :goto_0
.end method
