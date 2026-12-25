.class public final LX/1a4Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:LX/03CW;

.field public LJ:LX/03CW;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJII:LX/1IiG;

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1a4Y;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1a4Y;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1a4Y;->LJII:LX/1IiG;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1a4Y;->LJII:LX/1IiG;

    iput-object v0, p0, LX/1a4Y;->LJIIIIZZ:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0M0B;->REFRESH_FIRST:LX/0M0B;

    sget-object v0, LX/0M0F;->LOADED:LX/0M0F;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->tZ(LX/0M0B;LX/0M0F;)Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/List;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, LX/1a4Y;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0M0t;->LLLF()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1IiG;

    invoke-direct {v0, p1, p2}, LX/1IiG;-><init>(Ljava/util/List;Z)V

    iput-object v0, p0, LX/1a4Y;->LJII:LX/1IiG;

    iput-object p1, p0, LX/1a4Y;->LJIIIIZZ:Ljava/util/List;

    return v1

    :cond_1
    iget-boolean v0, p0, LX/1a4Y;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0M0t;->LLL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1IiG;

    invoke-direct {v0, p1, p2}, LX/1IiG;-><init>(Ljava/util/List;Z)V

    iput-object v0, p0, LX/1a4Y;->LJII:LX/1IiG;

    iput-object p1, p0, LX/1a4Y;->LJIIIIZZ:Ljava/util/List;

    return v1

    :cond_2
    return v2
.end method

.method public final LIZJ(Z)V
    .locals 9

    iget-object v0, p0, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0M0t;->LLL()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1a4Y;->LJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1a4Y;->LIZJ:Z

    iget-object v0, p0, LX/1a4Y;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0GlM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    new-instance v1, LY/AkS485S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AkS485S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS54S0110000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, LY/AfS54S0110000_43_I1;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, LY/AfS54S0110000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AfS54S0110000_43_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1a4Y;->LJ:LX/03CW;

    return-void

    :cond_3
    sget-object v3, Lcom/ss/android/ugc/profile/business/now/ProfileNowApi;->LIZIZ:Lcom/ss/android/ugc/profile/business/now/ProfileNowApi;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0xa

    const/4 v8, 0x2

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/business/now/ProfileNowApi;->fetchArchiveData(JJI)LX/03D3;

    move-result-object v1

    iget-object v0, p0, LX/1a4Y;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 4

    iget-object v0, p0, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0M0t;->LLLF()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1a4Y;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1a4Y;->LIZIZ:Z

    iget-object v0, p0, LX/1a4Y;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0GlM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    new-instance v1, LY/AkS485S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AkS485S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS54S0110000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, p1, v0}, LY/AfS54S0110000_43_I1;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, LY/AfS54S0110000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/AfS54S0110000_43_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1a4Y;->LIZLLL:LX/03CW;

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/profile/business/story/consumption/ProfileStoryApi;->LIZIZ:Lcom/ss/android/ugc/profile/business/story/consumption/ProfileStoryApi;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/story/consumption/ProfileStoryApi;->getStoryArchDetail()LX/03D3;

    move-result-object v1

    iget-object v0, p0, LX/1a4Y;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public final LJ()V
    .locals 4

    iget-object v3, p0, LX/1a4Y;->LJII:LX/1IiG;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1a4Y;->LJIIIIZZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1a4Y;->LJII:LX/1IiG;

    iput-object v0, p0, LX/1a4Y;->LJIIIIZZ:Ljava/util/List;

    iget-boolean v0, v3, LX/1IiG;->LIZIZ:Z

    invoke-virtual {p0, v2, v0}, LX/1a4Y;->LIZIZ(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    iget-boolean v0, v3, LX/1IiG;->LIZIZ:Z

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->yZ(Ljava/util/List;Z)V

    return-void
.end method
