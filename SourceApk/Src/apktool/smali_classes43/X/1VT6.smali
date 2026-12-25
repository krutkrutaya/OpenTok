.class public final LX/1VT6;
.super LX/0GRF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "LX/1VTV;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLILZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Landroidx/fragment/app/Fragment;

.field public LLJJIJI:LX/1VTw;

.field public final LLJJIJIIJIL:LX/1VUS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VUS<",
            "LX/1VS7;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:LX/1VRE;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:LX/1VRE;

.field public final LLJZIJLIL:LX/1VT5;

.field public final LLL:I

.field public LLLF:Z

.field public final LLLFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:LX/1VTZ;

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/1VSy;

.field public final LLLIIL:LX/1VTE;

.field public final LLLIILIL:LX/1VTA;

.field public final LLLIL:LX/1VU8;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "local_music_list_edit"

    const-string v2, "local_music_list_shoot"

    const-string v1, "search_result_list_tag"

    const-string v0, "local_music_list"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1VT6;->LLLILZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1VUS;ILX/1VT5;)V
    .locals 3

    invoke-direct {p0}, LX/0GRF;-><init>()V

    new-instance v2, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1VT6;->LLJJIJIL:Landroid/util/Pair;

    const/4 v0, -0x1

    iput v0, p0, LX/1VT6;->LLJJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VT6;->LLJL:Z

    iput-boolean v1, p0, LX/1VT6;->LLJLILLLLZIIL:Z

    iput v1, p0, LX/1VT6;->LLJLL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VT6;->LLJZ:LX/1VRE;

    sget-object v0, LX/1VT5;->UNSET:LX/1VT5;

    iput-object v0, p0, LX/1VT6;->LLJZIJLIL:LX/1VT5;

    iput v1, p0, LX/1VT6;->LLL:I

    iput-boolean v1, p0, LX/1VT6;->LLLF:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1VT6;->LLLFF:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1VT6;->LLLFFI:Ljava/util/Set;

    iput-boolean v1, p0, LX/1VT6;->LLLIIIIL:Z

    new-instance v0, LX/1VSy;

    invoke-direct {v0, p0}, LX/1VSy;-><init>(LX/1VT6;)V

    iput-object v0, p0, LX/1VT6;->LLLIIIL:LX/1VSy;

    new-instance v0, LX/1VTE;

    invoke-direct {v0, p0}, LX/1VTE;-><init>(LX/1VT6;)V

    iput-object v0, p0, LX/1VT6;->LLLIIL:LX/1VTE;

    new-instance v0, LX/1VTA;

    invoke-direct {v0, p0}, LX/1VTA;-><init>(LX/1VT6;)V

    iput-object v0, p0, LX/1VT6;->LLLIILIL:LX/1VTA;

    new-instance v0, LX/1VU8;

    invoke-direct {v0, p0}, LX/1VU8;-><init>(LX/1VT6;)V

    iput-object v0, p0, LX/1VT6;->LLLIL:LX/1VU8;

    iput-object p1, p0, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    iput p2, p0, LX/1VT6;->LLL:I

    iput-object p3, p0, LX/1VT6;->LLJZIJLIL:LX/1VT5;

    return-void
.end method

.method public constructor <init>(LX/1VUS;LX/1VT5;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VUS<",
            "LX/1VS7;",
            ">;",
            "LX/1VT5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0GRF;-><init>()V

    new-instance v2, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1VT6;->LLJJIJIL:Landroid/util/Pair;

    const/4 v0, -0x1

    iput v0, p0, LX/1VT6;->LLJJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VT6;->LLJL:Z

    iput-boolean v1, p0, LX/1VT6;->LLJLILLLLZIIL:Z

    iput v1, p0, LX/1VT6;->LLJLL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VT6;->LLJZ:LX/1VRE;

    sget-object v0, LX/1VT5;->UNSET:LX/1VT5;

    iput-object v0, p0, LX/1VT6;->LLJZIJLIL:LX/1VT5;

    iput v1, p0, LX/1VT6;->LLL:I

    iput-boolean v1, p0, LX/1VT6;->LLLF:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1VT6;->LLLFF:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1VT6;->LLLFFI:Ljava/util/Set;

    iput-boolean v1, p0, LX/1VT6;->LLLIIIIL:Z

    new-instance v0, LX/1VSy;

    invoke-direct {v0, p0}, LX/1VSy;-><init>(LX/1VT6;)V

    iput-object v0, p0, LX/1VT6;->LLLIIIL:LX/1VSy;

    new-instance v0, LX/1VTE;

    invoke-direct {v0, p0}, LX/1VTE;-><init>(LX/1VT6;)V

    iput-object v0, p0, LX/1VT6;->LLLIIL:LX/1VTE;

    new-instance v0, LX/1VTA;

    invoke-direct {v0, p0}, LX/1VTA;-><init>(LX/1VT6;)V

    iput-object v0, p0, LX/1VT6;->LLLIILIL:LX/1VTA;

    new-instance v0, LX/1VU8;

    invoke-direct {v0, p0}, LX/1VU8;-><init>(LX/1VT6;)V

    iput-object v0, p0, LX/1VT6;->LLLIL:LX/1VU8;

    iput-object p1, p0, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    iput-object p2, p0, LX/1VT6;->LLJZIJLIL:LX/1VT5;

    return-void
.end method


# virtual methods
.method public final LLJLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1VRE;
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getIsPropOrChallenge()Z

    move-result v3

    :goto_0
    iget-object v2, p0, LX/1VT6;->LLJJJJJIL:LX/1VRE;

    iget-object v0, p0, LX/1VT6;->LLJZ:LX/1VRE;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VT6;->LLJLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VT6;->LLJJJJJIL:LX/1VRE;

    invoke-virtual {v0}, LX/1VRE;->LIZ()LX/1VRE;

    move-result-object v1

    iput-object v1, p0, LX/1VT6;->LLJZ:LX/1VRE;

    iget-object v0, p0, LX/1VT6;->LLJLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1VRE;->LJI:Ljava/lang/String;

    const-string v0, "attached_song"

    iput-object v0, v1, LX/1VRE;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1VT6;->LLJZ:LX/1VRE;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VT6;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VT6;->LLJJJJJIL:LX/1VRE;

    invoke-virtual {v0}, LX/1VRE;->LIZ()LX/1VRE;

    move-result-object v1

    iput-object v1, p0, LX/1VT6;->LLJZ:LX/1VRE;

    iget-object v0, p0, LX/1VT6;->LLJLLIL:Ljava/lang/String;

    iput-object v0, v1, LX/1VRE;->LJFF:Ljava/lang/String;

    const-string v0, "prop"

    iput-object v0, v1, LX/1VRE;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1VT6;->LLJZ:LX/1VRE;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final LLJLL(LX/1VT7;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "mOldPlayingPosition == itemView.getPosition: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LX/1VT6;->LLJJJIL:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v3, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1VR8;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LIZIZ()V

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isUnreadableMusic()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1VT6;->LLJJIJI:LX/1VTw;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1VT6;->LLJZ()V

    :cond_1
    iput-boolean v1, p0, LX/1VT6;->LLJLILLLLZIIL:Z

    :cond_2
    return-void

    :cond_3
    iget v1, p0, LX/1VT6;->LLJJJIL:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1VT6;->LLJJIJI:LX/1VTw;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1VT6;->LLJZ()V

    :cond_4
    iget-boolean v0, p0, LX/1VT6;->LLJLILLLLZIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1VT6;->LLJLILLLLZIIL:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/1VT6;->LLJJIJI:LX/1VTw;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1VT6;->LLJZ()V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    iput v0, p0, LX/1VT6;->LLJJJIL:I

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1VT6;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/1VQk;->LIZ()Landroid/media/MediaPlayer;

    move-result-object v3

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, p0, LX/1VT6;->LLJJJJJIL:LX/1VRE;

    iget-object v1, p0, LX/1VT6;->LLLFF:Ljava/util/Set;

    iget v0, p1, LX/1VT9;->LLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, p2, v0}, LX/1VRA;->LJIIJ(LX/1VRE;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1VT6;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_2
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepareAsync()V

    new-instance v0, LX/1VTr;

    invoke-direct {v0, p0, p1}, LX/1VTr;-><init>(LX/1VT6;LX/1VT7;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/1VU7;

    invoke-direct {v0, p0}, LX/1VU7;-><init>(LX/1VT6;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v0, LX/1VQl;

    invoke-direct {v0}, LX/1VQl;-><init>()V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    iget-object v1, p0, LX/1VT6;->LLJJIJI:LX/1VTw;

    new-instance v0, LX/1VUI;

    invoke-direct {v0, p0}, LX/1VUI;-><init>(LX/1VT6;)V

    invoke-interface {v1, v0}, LX/1VTw;->HV(LX/1VQp;)V

    invoke-virtual {p0, p2}, LX/1VT6;->LLJLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1VRE;

    move-result-object v1

    iget-object v0, p0, LX/1VT6;->LLJJIJI:LX/1VTw;

    invoke-interface {v0, p2, v1}, LX/1VTw;->KD2(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VRE;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    sput v0, LX/1VRA;->LIZLLL:I

    :catch_0
    :goto_3
    iput-boolean v2, p0, LX/1VT6;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final LLJLLIL(Z)V
    .locals 3

    iget v0, p0, LX/1VT6;->LLJJJIL:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1VT6;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS39S0110000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS39S0110000_41_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLJZ()V
    .locals 6

    iget v0, p0, LX/1VT6;->LLJJJIL:I

    const/4 v5, 0x0

    if-gez v0, :cond_0

    iput-object v5, p0, LX/1VT6;->LLJJJJ:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/1VQk;->LIZ()Landroid/media/MediaPlayer;

    move-result-object v4

    iget v1, p0, LX/1VT6;->LLJJJIL:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    iget-object v0, p0, LX/1VT6;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, LX/1VT7;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/1VT7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/1VT7;->u6(ZZZ)V

    :cond_1
    iget v0, p0, LX/1VT6;->LLJJJIL:I

    iput v3, p0, LX/1VT6;->LLJJJIL:I

    iput-object v5, p0, LX/1VT6;->LLJJJJ:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->pause()V

    :cond_3
    iget-object v0, p0, LX/1VT6;->LLJJIJI:LX/1VTw;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/1VTw;->G7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_4
    return-void
.end method

.method public final LLJZIJLIL(LX/1VT7;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 6

    invoke-virtual {p0, p2}, LX/1VT6;->LLJLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1VRE;

    move-result-object v5

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1VT6;->LLJZIJLIL:LX/1VT5;

    sget-object v0, LX/1VT5;->UNSET:LX/1VT5;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1VTe;->LIZ:[I

    iget-object v0, p0, LX/1VT6;->LLJZIJLIL:LX/1VT5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/performance/SelectMusicFromSelectUnlimitedPageMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/performance/SelectMusicFromSelectUnlimitedPageMonitor;

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v1

    const-string v0, "click music use"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->start(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    sget-object v0, LX/0xTf;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    iget-object v1, p0, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/HotMusicListFragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFF:Ljava/lang/String;

    const-string v0, "click_more"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v3, p2, v2, v4}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIJJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setFromSection(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->clone()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    iget-object v0, p0, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v3

    if-eqz v3, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-static {v3}, LX/0nzr;->LIZ(Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIIL(Landroidx/lifecycle/ViewModelProvider;Lcom/bytedance/scene/Scene;)LX/1VS8;

    move-result-object v1

    iget v0, p0, LX/1VT6;->LLJJJIL:I

    invoke-interface {v1, v0}, LX/1VS8;->j83(I)V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/1VT6;->LLJJIJI:LX/1VTw;

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setEditFrom(Ljava/lang/String;)V

    iget v0, p0, LX/1VT6;->LLL:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setFromCollectionType(I)V

    iget-object v0, p0, LX/1VT6;->LLJJIJI:LX/1VTw;

    invoke-interface {v0, v2}, LX/1VTw;->rj(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/1VRA;->LJIJ(LX/1VRE;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ILcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    :cond_3
    return-void

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIILL(LX/02LM;)LX/1VS8;

    move-result-object v1

    iget v0, p0, LX/1VT6;->LLJJJIL:I

    invoke-interface {v1, v0}, LX/1VS8;->j83(I)V

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/ss/android/ugc/aweme/performance/SelectMusicFromSelectForYouPageMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/performance/SelectMusicFromSelectForYouPageMonitor;

    goto/16 :goto_0

    :cond_7
    sget-object v2, Lcom/ss/android/ugc/aweme/performance/SelectMusicFromSelectSecondPageMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/performance/SelectMusicFromSelectSecondPageMonitor;

    goto/16 :goto_0

    :cond_8
    sget-object v2, Lcom/ss/android/ugc/aweme/performance/SelectMusicFromSelectLocalPageMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/performance/SelectMusicFromSelectLocalPageMonitor;

    const-string v3, "0"

    goto/16 :goto_0

    :cond_9
    sget-object v2, Lcom/ss/android/ugc/aweme/performance/SelectMusicFromSelectCollectPageMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/performance/SelectMusicFromSelectCollectPageMonitor;

    goto/16 :goto_0
.end method

.method public final LLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V
    .locals 12

    move-object v4, p1

    invoke-virtual {p0, v4}, LX/1VT6;->LLJLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1VRE;

    move-result-object v3

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;

    move v5, p2

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;->VY()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/1VT6;->LLLFZ:LX/1VTZ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1VTZ;->LIZJ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getNeedRecordConsumption()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/1VUG;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/1V2c;

    iget-object v7, p0, LX/1VT6;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x0

    move-object v6, v1

    move-object v8, v4

    move v9, v5

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/1V2c;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IZLX/1VRE;)V

    iget-object v2, p0, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    iget-boolean v6, p0, LX/1VT6;->LLJL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_1
    iget-object v8, p0, LX/1VT6;->LLLFZ:LX/1VTZ;

    invoke-static/range {v1 .. v8}, LX/1VRA;->LJIIL(Lcom/ss/android/ugc/aweme/choosemusic/utils/showlistener/MusicShowOverChecker;Landroidx/lifecycle/LifecycleOwner;LX/1VRE;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IZZLX/1VTZ;)V

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final LLLF(Landroid/util/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v0, p0, LX/1VT6;->LLJJJIL:I

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/1VT6;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v3, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(LX/1VT6;IFI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LLLFZ()V
    .locals 4

    iget-object v0, p0, LX/1VT6;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTV;

    add-int/lit8 v3, v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1VTV;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1VT6;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, p0, LX/1VT6;->LLJJJIL:I

    return-void

    :cond_1
    iput v3, p0, LX/1VT6;->LLJJJIL:I

    return-void

    :cond_2
    iput v3, p0, LX/1VT6;->LLJJJIL:I

    return-void
.end method

.method public final getBasicItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTV;

    iget v1, v0, LX/1VTV;->LIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTV;

    iget-object v2, v0, LX/1VTV;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1VT6;->LLJZIJLIL:LX/1VT5;

    sget-object v0, LX/1VT5;->COLLECT_MUSIC:LX/1VT5;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44e

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1

    :cond_2
    const/16 v0, -0x64

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/0GRE;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/1VT6;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1VT6;->LLLIL:LX/1VU8;

    invoke-virtual {p0, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    return-void
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 31

    move-object/from16 v0, p1

    instance-of v2, v0, LX/1VUF;

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    if-eqz v2, :cond_0

    check-cast v0, LX/1VUF;

    new-instance v3, LY/ACListenerS120S0100000_41_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1VUF;->LL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    instance-of v2, v0, LX/0GOF;

    if-eqz v2, :cond_1

    check-cast v0, LX/0GOF;

    invoke-virtual {v0}, LX/0GOF;->g6()V

    return-void

    :cond_1
    instance-of v2, v0, LX/1VU5;

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    if-eqz v2, :cond_2

    check-cast v0, LX/1VU5;

    new-instance v3, LY/ACListenerS120S0100000_41_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/1VU5;->LL:Landroid/view/View;

    invoke-static {v3, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, LY/ACListenerS120S0100000_41_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v1, v2}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1VU5;->LLJJIJI:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    instance-of v2, v0, LX/1VUE;

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    if-eqz v2, :cond_3

    check-cast v0, LX/1VUE;

    new-instance v3, LY/ACListenerS120S0100000_41_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v1, v2}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1VUE;->LL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    instance-of v2, v0, LX/1VUD;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    if-eqz v2, :cond_4

    check-cast v0, LX/1VUD;

    iget-object v2, v0, LX/1VUD;->LL:Landroid/view/View;

    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v3, LY/ACListenerS120S0100000_41_I1;

    const/4 v2, 0x4

    invoke-direct {v3, v1, v2}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1VUD;->LL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    instance-of v2, v0, LX/1VTq;

    const/4 v6, 0x1

    const/16 v4, 0x8

    if-eqz v2, :cond_9

    iget-object v2, v1, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    if-eqz v2, :cond_9

    check-cast v0, LX/1VTq;

    invoke-virtual {v1}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1VTV;

    iget v2, v2, LX/1VTV;->LIZ:I

    if-nez v2, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_1
    iget-boolean v9, v1, LX/1VT6;->LLLF:Z

    iget-object v8, v0, LX/1VTq;->LL:Landroid/widget/TextView;

    :try_start_0
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    const v2, 0x7f10007c

    invoke-virtual {v7, v2, v10, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sounds"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_8

    iget-object v2, v0, LX/1VTq;->LLJJIJIL:Landroid/view/View;

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v0, LX/1VTq;->LLJJIJIIJIL:LX/031L;

    invoke-static {v2, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :goto_3
    new-instance v3, LY/ACListenerS120S0100000_41_I1;

    const/4 v2, 0x5

    invoke-direct {v3, v1, v2}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1VTq;->LLJJIJI:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_8
    iget-object v2, v0, LX/1VTq;->LLJJIJIL:Landroid/view/View;

    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v0, LX/1VTq;->LLJJIJIIJIL:LX/031L;

    invoke-static {v2, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto :goto_3

    :cond_9
    instance-of v8, v0, LX/1Izr;

    if-eqz v8, :cond_a

    move-object v3, v0

    check-cast v3, LX/1Izr;

    iget-object v2, v1, LX/1VT6;->LLLIIIL:LX/1VSy;

    iput-object v2, v3, LX/1Izr;->LLJJIJIIJIL:LX/1Hds;

    :cond_a
    invoke-virtual {v1}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, p2

    if-lt v2, v3, :cond_b

    return-void

    :cond_b
    invoke-virtual {v1}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1VTV;

    iget-object v11, v3, LX/1VTV;->LIZLLL:LX/1VTy;

    instance-of v7, v0, LX/1LTG;

    const-string v3, ""

    if-eqz v7, :cond_10

    if-eqz v11, :cond_10

    move-object v9, v0

    check-cast v9, LX/1LTG;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v11, LX/1VTy;->LIZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    move-object v12, v3

    :cond_c
    iget-object v11, v9, LX/1LTG;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_d

    iget-object v7, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v7, 0x7f117dbb

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "%s"

    invoke-static {v10, v7, v3, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v7, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v10, v9, LX/1LTG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_e

    const/4 v7, 0x5

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setGravity(I)V

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v7, 0x23

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-interface {v7, v11, v6, v6}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIIL(Ljava/lang/String;ZZ)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_f
    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_2d

    iget-object v15, v9, LX/1LTG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v15, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    iget-object v7, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v16, "basedon_music_hashtag"

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIJJLI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/text/SpannableString;Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_10
    :goto_4
    invoke-virtual {v1}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1VTV;

    const/4 v12, 0x3

    if-eqz v8, :cond_12

    if-eqz v10, :cond_12

    iget v8, v10, LX/1VTV;->LIZ:I

    const/16 v7, 0x385

    if-ne v8, v7, :cond_12

    move-object v9, v0

    check-cast v9, LX/1Izr;

    iget v13, v1, LX/1VT6;->LLJLIL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, LX/1VTV;->LIZJ:Ljava/util/List;

    if-eqz v11, :cond_2c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    const/16 v8, 0x9

    if-lt v7, v8, :cond_2c

    iget-object v7, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v10, v9, LX/1Izr;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v8, :cond_2b

    const/4 v8, 0x4

    :goto_5
    new-instance v7, LX/1Hdq;

    invoke-direct {v7, v13, v9, v11, v8}, LX/1Hdq;-><init>(ILX/1Izr;Ljava/util/List;I)V

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_11
    :goto_6
    new-instance v7, LX/1VSY;

    invoke-direct {v7, v1}, LX/1VSY;-><init>(LX/1VT6;)V

    iput-object v7, v9, LX/1Izr;->LL:LX/1Izs;

    new-instance v7, LX/1VSX;

    invoke-direct {v7, v1}, LX/1VSX;-><init>(LX/1VT6;)V

    iput-object v7, v9, LX/1Izr;->LLJJIJI:LX/1ISo;

    :cond_12
    invoke-virtual {v1}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1VTV;

    iget-object v15, v7, LX/1VTV;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    instance-of v13, v0, LX/1VTH;

    const v11, 0x7f11aac0

    const/16 v10, 0xc

    const v9, 0x7f0603f7

    const/4 v8, 0x0

    if-eqz v13, :cond_32

    check-cast v0, LX/1VTH;

    iget-object v13, v1, LX/1VT6;->LLLIIL:LX/1VTE;

    iget-object v7, v1, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    iput-object v15, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object v13, v0, LX/1VTH;->LLJLILLLLZIIL:LX/1VV4;

    iput-object v7, v0, LX/1VTH;->LLJLL:LX/1VUS;

    iput v5, v0, LX/1VTH;->LLJL:I

    iput v2, v0, LX/1VTH;->LLJLIL:I

    iget-object v7, v0, LX/1VTH;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_13

    invoke-static {v5, v7}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_13
    iget-object v14, v0, LX/1VTH;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v14, :cond_14

    iget-object v13, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const-string v7, "OfflineMusicItem"

    invoke-static {v14, v13, v7, v8}, LX/1HkO;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v7, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v7

    :goto_7
    const-class v16, Lcom/ss/android/ugc/aweme/music/service/IMusicNameService;

    const/16 v20, 0xe

    move/from16 v18, v5

    move/from16 v19, v5

    move-object/from16 v21, v8

    move/from16 v17, v5

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/music/service/IMusicNameService;

    if-eqz v13, :cond_15

    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_15

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v7, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-interface {v13, v14, v7}, Lcom/ss/android/ugc/aweme/music/service/IMusicNameService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v7

    :cond_15
    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_27

    iget-object v3, v0, LX/1VTH;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    :goto_8
    iget-object v3, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v3

    if-ne v3, v12, :cond_20

    iget-object v3, v0, LX/1VTH;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_17

    invoke-static {v3, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_17
    :goto_9
    iget-object v3, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v3

    iget-object v4, v0, LX/1VTH;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_18

    invoke-static {v3}, LX/0fqB;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v3, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSimilarMusicList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    :goto_a
    iget-object v9, v0, LX/1VTH;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_1a

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_19

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v5

    const v3, 0x7f1002f7

    invoke-virtual {v7, v3, v11, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_19
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v7, v0, LX/1VTH;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_1b

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, LX/05Dm;->LIZJ:I

    iget-object v3, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isUnfold()Z

    move-result v3

    if-ne v3, v6, :cond_1e

    const v3, 0x7f0103ee

    :goto_b
    iput v3, v4, LX/05Dm;->LIZ:I

    const v3, 0x7f0603fa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_1b
    iget-object v3, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isCollected()Z

    move-result v5

    :cond_1c
    iput-boolean v5, v0, LX/1VTH;->LL:Z

    :cond_1d
    invoke-virtual {v0}, LX/1VTH;->g6()V

    invoke-virtual {v1, v15, v2}, LX/1VT6;->LLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    return-void

    :cond_1e
    const v3, 0x7f0103c6

    goto :goto_b

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_20
    iget-object v3, v0, LX/1VTH;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_21

    invoke-static {v3, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_21
    iget-object v3, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getMixedAuthor()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-object v3, v0, LX/1VTH;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_22
    iget-object v3, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPgc()Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v7, 0x22

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, LX/1VTH;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_17

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v12, v7, v5

    const v3, 0x7f11035d

    invoke-virtual {v9, v3, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_23
    move-object v3, v8

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v3, v0, LX/1VTH;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_17

    invoke-static {v3, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_9

    :cond_24
    iget-object v4, v0, LX/1VTH;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_17

    iget-object v3, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    const/4 v3, 0x1

    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_26

    :goto_e
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_25
    const/4 v3, 0x0

    goto :goto_d

    :cond_26
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_27
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v9, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v9, v0, LX/1VTH;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_28

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_28
    iget-object v9, v0, LX/1VTH;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_16

    if-eqz v7, :cond_29

    move-object v3, v7

    :cond_29
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_2a
    move-object v7, v8

    goto/16 :goto_7

    :cond_2b
    const/4 v8, 0x3

    goto/16 :goto_5

    :cond_2c
    iget-object v7, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v7, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_6

    :cond_2d
    iget-object v7, v9, LX/1LTG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_2e
    iget-object v7, v11, LX/1VTy;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v7, :cond_30

    iget-object v7, v9, LX/1LTG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_2f

    invoke-static {v4, v7}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_2f
    :goto_f
    iget-object v7, v11, LX/1VTy;->LIZ:Ljava/lang/Integer;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v7, v9, LX/1LTG;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :cond_30
    iget-object v7, v9, LX/1LTG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_31

    invoke-static {v5, v7}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_31
    iget-object v7, v11, LX/1VTy;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v7}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v7

    invoke-static {v7}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v10

    const-string v7, "MusicBlockTitleItemViewHolder"

    invoke-virtual {v10, v7}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v7, v9, LX/1LTG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v10, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v10}, LX/00fM;->c3(LX/0961;)V

    goto :goto_f

    :cond_32
    if-eqz v15, :cond_37

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isRealMusicItem()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-virtual {v1, v15}, LX/1VT6;->LLJLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1VRE;

    move-result-object v25

    instance-of v6, v0, LX/1VT7;

    if-eqz v6, :cond_41

    iget-boolean v3, v1, LX/1VT6;->LLLF:Z

    if-eqz v3, :cond_40

    const/16 v27, 0x2

    :goto_10
    iget-boolean v3, v1, LX/1VT6;->LLJJL:Z

    if-eqz v3, :cond_3f

    invoke-static {}, LX/0teu;->LIZ()Z

    move-result v26

    :goto_11
    iget-object v5, v1, LX/1VT6;->LLJZIJLIL:LX/1VT5;

    sget-object v4, LX/1VT5;->DEVICE_SOUNDS:LX/1VT5;

    if-ne v5, v4, :cond_3e

    const/16 v22, 0x1

    :goto_12
    check-cast v0, LX/1VT7;

    iget-boolean v3, v1, LX/1VT6;->LLLII:Z

    iput-boolean v3, v0, LX/1VT7;->LLLLLLJ:Z

    new-instance v14, LX/1VTW;

    const/16 v16, 0x0

    iget-boolean v9, v1, LX/1VT6;->LLJJJJLIIL:Z

    iget-boolean v8, v1, LX/1VT6;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v3, LX/1VT5;->FOR_YOU_PAGE:LX/1VT5;

    if-ne v5, v3, :cond_3d

    invoke-static {}, LX/19Fj;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3d

    const/16 v19, 0x1

    :goto_13
    iget v3, v1, LX/1VT6;->LLJJJIL:I

    if-ne v2, v3, :cond_3c

    const/16 v20, 0x1

    :goto_14
    iget-object v3, v1, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-object v3, v1, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/1VT6;->LLLILZ:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    :cond_33
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->isCanNotReuse()Z

    move-result v3

    if-nez v3, :cond_3b

    :cond_34
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isUnreadableMusic()Z

    move-result v3

    if-nez v3, :cond_3b

    iget-object v3, v1, LX/1VT6;->LLJJIJIL:Landroid/util/Pair;

    if-eqz v3, :cond_3b

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v10, 0x0

    cmp-long v3, v5, v10

    if-nez v3, :cond_35

    iget-object v3, v1, LX/1VT6;->LLJJIJIL:Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v10

    if-eqz v3, :cond_3b

    :cond_35
    const/16 v21, 0x1

    :goto_15
    iget-object v5, v1, LX/1VT6;->LLLFF:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/1VT6;->LLLFFI:Ljava/util/Set;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v29, 0x1

    :goto_16
    iget-object v4, v1, LX/1VT6;->LLJZIJLIL:LX/1VT5;

    sget-object v3, LX/1VT5;->COLLECT_MUSIC:LX/1VT5;

    if-ne v4, v3, :cond_38

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLastSimilarMusic()Z

    move-result v3

    if-eqz v3, :cond_38

    add-int/lit8 v3, v2, 0x1

    if-eq v7, v3, :cond_38

    const/16 v30, 0x1

    :goto_17
    const/16 v23, 0x0

    move-object v3, v14

    move-object/from16 v7, v25

    move-object v6, v15

    move/from16 v24, v2

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-direct/range {v14 .. v30}, LX/1VTW;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZZZZIIILX/1VRE;ZIZZZ)V

    invoke-virtual {v0, v3}, LX/1VT7;->n6(LX/1VTW;)V

    iget-object v4, v1, LX/1VT6;->LLLIILIL:LX/1VTA;

    iget-object v3, v1, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    iput-object v4, v0, LX/1VT9;->LLLLII:LX/1Izs;

    iput-object v3, v0, LX/1VT9;->LLLLJ:LX/1VUS;

    :cond_36
    :goto_18
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    iput-object v0, v7, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v1, v6, v2}, LX/1VT6;->LLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    :cond_37
    return-void

    :cond_38
    const/16 v30, 0x0

    goto :goto_17

    :cond_39
    iget-object v3, v1, LX/1VT6;->LLJZIJLIL:LX/1VT5;

    if-ne v3, v4, :cond_3a

    iget-object v3, v1, LX/1VT6;->LLLFF:Ljava/util/Set;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    const/16 v3, 0x64

    if-lt v4, v3, :cond_3a

    iget-object v4, v1, LX/1VT6;->LLLFF:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    const/16 v29, 0x1

    goto :goto_16

    :cond_3a
    const/16 v29, 0x0

    goto :goto_16

    :cond_3b
    const/16 v21, 0x0

    goto :goto_15

    :cond_3c
    const/16 v20, 0x0

    goto/16 :goto_14

    :cond_3d
    const/16 v19, 0x0

    goto/16 :goto_13

    :cond_3e
    const/16 v22, 0x0

    goto/16 :goto_12

    :cond_3f
    const/16 v26, 0x0

    goto/16 :goto_11

    :cond_40
    const/16 v27, 0x0

    goto/16 :goto_10

    :cond_41
    move-object/from16 v7, v25

    move-object v6, v15

    instance-of v12, v0, LX/1VTS;

    if-eqz v12, :cond_36

    check-cast v0, LX/1VTS;

    iget-boolean v12, v1, LX/1VT6;->LLJJJJLIIL:Z

    iput-boolean v12, v0, LX/1VTS;->LLJJL:Z

    iput v2, v0, LX/1VTS;->LLJJJJLIIL:I

    iput-object v15, v0, LX/1VTS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_43

    iget-object v9, v0, LX/1VTS;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v3, v0, LX/1VTS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_19
    iget-object v3, v0, LX/1VTS;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v4, v3}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v9, v0, LX/1VTS;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v3, v0, LX/1VTS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    invoke-static {v9, v3}, LX/1Len;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    iget-object v9, v0, LX/1VTS;->LLJJJ:Landroid/widget/TextView;

    iget-object v3, v0, LX/1VTS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v3, v0, LX/1VTS;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1a
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v0, LX/1VTS;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v9, v0, LX/1VTS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const-string v3, "MusicItem"

    invoke-static {v11, v9, v3, v8}, LX/1HkO;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v0, LX/1VTS;->LLJJJIL:Landroid/widget/TextView;

    iget-object v3, v0, LX/1VTS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v3

    invoke-static {v3}, LX/0fqB;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v0, LX/1VTS;->LLJJL:Z

    if-eqz v3, :cond_45

    iget v3, v0, LX/1VTS;->LLJJJJLIIL:I

    if-ge v3, v10, :cond_45

    iget-object v3, v0, LX/1VTS;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v5, v3}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget v3, v0, LX/1VTS;->LLJJJJLIIL:I

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_18

    :cond_42
    iget-object v3, v0, LX/1VTS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_43
    iget-object v13, v0, LX/1VTS;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v12, v0, LX/1VTS;->LLJJJJ:Landroid/content/Context;

    invoke-static {v9, v12}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v9

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v12, v0, LX/1VTS;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v9, v0, LX/1VTS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_44

    iget-object v3, v0, LX/1VTS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_44
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19

    :pswitch_0
    const v8, 0x7f040e47

    goto :goto_1b

    :pswitch_1
    const v8, 0x7f040e4b

    goto :goto_1b

    :pswitch_2
    const v8, 0x7f040e4c

    :goto_1b
    iget-object v3, v0, LX/1VTS;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v0, LX/1VTS;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1d

    :pswitch_3
    const v8, 0x7f040e4d

    goto :goto_1c

    :pswitch_4
    const v8, 0x7f040e4e

    goto :goto_1c

    :pswitch_5
    const v8, 0x7f040e4f

    goto :goto_1c

    :pswitch_6
    const v8, 0x7f040e50

    goto :goto_1c

    :pswitch_7
    const v8, 0x7f040e51

    goto :goto_1c

    :pswitch_8
    const v8, 0x7f040e52

    goto :goto_1c

    :pswitch_9
    const v8, 0x7f040e48

    goto :goto_1c

    :pswitch_a
    const v8, 0x7f040e49

    goto :goto_1c

    :pswitch_b
    const v8, 0x7f040e4a

    :goto_1c
    iget-object v3, v0, LX/1VTS;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v0, LX/1VTS;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1d
    iget-object v0, v0, LX/1VTS;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_18

    :cond_45
    iget-object v0, v0, LX/1VTS;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 5

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0GRD;->onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTV;

    iget-object v2, v0, LX/1VTV;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isRealMusicItem()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/1VT7;

    if-eqz v0, :cond_3

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-eqz v0, :cond_0

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast p1, LX/1VT9;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isCollected()Z

    move-result v0

    iput-boolean v0, p1, LX/1VT9;->LLLIIII:Z

    :cond_2
    invoke-virtual {p1}, LX/1VT9;->l6()V

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isRealMusicItem()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/1VTH;

    if-eqz v0, :cond_0

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-eqz v0, :cond_6

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast p1, LX/1VTH;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isCollected()Z

    move-result v1

    :cond_4
    iput-boolean v1, p1, LX/1VTH;->LL:Z

    :cond_5
    invoke-virtual {p1}, LX/1VTH;->g6()V

    return-void

    :cond_6
    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$SimilarMusicStatus;

    if-eqz v0, :cond_0

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast p1, LX/1VTH;

    iget-object v3, p1, LX/1VTH;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_0

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$SimilarMusicStatus;->UNFOLD:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$SimilarMusicStatus;

    if-ne v4, v0, :cond_7

    const v0, 0x7f0103ee

    :goto_0
    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_7
    const v0, 0x7f0103c6

    goto :goto_0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    iget-boolean v0, p0, LX/1VT6;->LLJJL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0teu;->LIZ()Z

    move-result v4

    :goto_0
    const v1, 0x7f0d11d7

    if-eqz p2, :cond_6

    const/16 v0, 0x3e9

    if-eq p2, v0, :cond_5

    const/16 v0, 0x44d

    if-eq p2, v0, :cond_4

    const/16 v0, 0x44e

    if-eq p2, v0, :cond_3

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    new-instance v2, LX/1VTS;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11de

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1VTS;-><init>(Landroid/view/View;)V

    :cond_0
    return-object v2

    :pswitch_0
    new-instance v2, LX/1VUU;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11cd

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1VUU;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4c92

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1112e8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-object v2

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d118e

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1LTG;

    invoke-direct {v2, v0}, LX/1LTG;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, LX/1LTG;->g6()V

    return-object v2

    :pswitch_2
    new-instance v2, LX/1VT7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/1VT6;->LLJLIL:I

    invoke-direct {v2, v0, v1, v4}, LX/1VT7;-><init>(ILandroid/view/View;Z)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/1VT9;->LLJLLIL:Landroid/view/ViewGroup;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060017

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, p0, LX/1VT6;->LLLIILIL:LX/1VTA;

    iget-object v0, p0, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    iput-object v1, v2, LX/1VT9;->LLLLII:LX/1Izs;

    iput-object v0, v2, LX/1VT9;->LLLLJ:LX/1VUS;

    iget-boolean v0, p0, LX/1VT6;->LLLI:Z

    iput-boolean v0, v2, LX/1VT7;->LLLLLLIL:Z

    return-object v2

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11b4

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1LTG;

    invoke-direct {v2, v0}, LX/1LTG;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, LX/1LTG;->g6()V

    return-object v2

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11e0

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1Izr;

    invoke-direct {v2, v0}, LX/1Izr;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_5
    new-instance v2, LX/1VT7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/1VT6;->LLJLIL:I

    invoke-direct {v2, v0, v1, v4}, LX/1VT7;-><init>(ILandroid/view/View;Z)V

    iget-object v4, v2, LX/1VT9;->LLJLLIL:Landroid/view/ViewGroup;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/1VT6;->LLLIILIL:LX/1VTA;

    iget-object v0, p0, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    iput-object v1, v2, LX/1VT9;->LLLLII:LX/1Izs;

    iput-object v0, v2, LX/1VT9;->LLLLJ:LX/1VUS;

    iget-boolean v0, p0, LX/1VT6;->LLLI:Z

    iput-boolean v0, v2, LX/1VT7;->LLLLLLIL:Z

    return-object v2

    :pswitch_6
    new-instance v2, LX/1VU5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11cc

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1VU5;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_7
    new-instance v2, LX/1VUD;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11e9

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1VUD;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_8
    new-instance v2, LX/1VUF;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11cb

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1VUF;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_9
    new-instance v2, LX/1VTq;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11ca

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1VTq;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_a
    new-instance v2, LX/1VUV;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11ce

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1VUV;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_3
    new-instance v2, LX/1VTH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11df

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1VTH;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_4
    new-instance v2, LX/1VUV;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1190

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1VUV;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_5
    new-instance v2, LX/1VUE;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1219

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1VUE;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_6
    new-instance v2, LX/1VT7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/1VT6;->LLJLIL:I

    invoke-direct {v2, v0, v1, v4}, LX/1VT7;-><init>(ILandroid/view/View;Z)V

    iget-object v1, p0, LX/1VT6;->LLLIILIL:LX/1VTA;

    iget-object v0, p0, LX/1VT6;->LLJJIJIIJIL:LX/1VUS;

    iput-object v1, v2, LX/1VT9;->LLLLII:LX/1Izs;

    iput-object v0, v2, LX/1VT9;->LLLLJ:LX/1VUS;

    iget-boolean v0, p0, LX/1VT6;->LLLI:Z

    iput-boolean v0, v2, LX/1VT7;->LLLLLLIL:Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x35d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x384
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onCreateFooterViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112610

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/0GNj;->LIZIZ:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/1VT6;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d11dd

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1VUT;

    invoke-direct {v0, v1}, LX/1VUT;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/0GRE;->onCreateFooterViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/0GRE;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/1VT6;->LLLIL:LX/1VU8;

    invoke-virtual {p0, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VT6;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, LX/0GRE;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1VUE;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1VT6;->LLLIIII:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/UnlimitedMusicFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Q8B;->LIZIZ()V

    :goto_0
    iput-boolean v1, p0, LX/1VT6;->LLLIIII:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Q8B;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public final showLoadMoreEmpty()V
    .locals 4

    invoke-super {p0}, LX/0GRE;->showLoadMoreEmpty()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_search_feedback_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
