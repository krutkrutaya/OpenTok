.class public final LX/1SDu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pVF;


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/0pVH;

.field public LLJJIJIIJIL:LX/03UB;

.field public final LLJJIJIL:LX/1bMf;

.field public LLJJJ:Landroid/view/Surface;

.field public LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/1Rtv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1bMf;

    invoke-direct {v0}, LX/1bMf;-><init>()V

    iput-object v0, p0, LX/1SDu;->LLJJIJIL:LX/1bMf;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1SDu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SDu;->LLJJJJ:LX/02zH;

    new-instance v2, LX/1Rtv;

    invoke-direct {v2, p0}, LX/1Rtv;-><init>(LX/1SDu;)V

    iput-object v2, p0, LX/1SDu;->LLJJJJJIL:LX/1Rtv;

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03UB;->LJIIL(LX/0IRp;)V

    :cond_0
    iput-object v0, p0, LX/1SDu;->LLJJIJIIJIL:LX/03UB;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0pVC;)V
    .locals 1

    iput-object p1, p0, LX/1SDu;->LLJJIJI:LX/0pVH;

    iget-object v0, p0, LX/1SDu;->LLJJIJIL:LX/1bMf;

    iput-object p1, v0, LX/1bMf;->LIZJ:LX/0pVH;

    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SDu;->LL:Z

    iget-object v1, p0, LX/1SDu;->LLJJIJIIJIL:LX/03UB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SDu;->LLJJJJJIL:LX/1Rtv;

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_0
    iget-object v0, p0, LX/1SDu;->LLJJIJIIJIL:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->stop()V

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1SDu;->LLJJIJIIJIL:LX/03UB;

    iput-object v0, p0, LX/1SDu;->LLJJJ:Landroid/view/Surface;

    iput-object v0, p0, LX/1SDu;->LLJJIJI:LX/0pVH;

    return-void
.end method

.method public final setDataSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1SDu;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 2

    iput-object p1, p0, LX/1SDu;->LLJJJ:Landroid/view/Surface;

    iget-object v1, p0, LX/1SDu;->LLJJIJIIJIL:LX/03UB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SDu;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RcK;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    :cond_0
    return-void
.end method

.method public final synthetic start()V
    .locals 0

    return-void
.end method

.method public final start(I)V
    .locals 5

    iget-boolean v0, p0, LX/1SDu;->LL:Z

    if-nez v0, :cond_2

    new-instance v2, LX/1atE;

    invoke-direct {v2}, LX/1atE;-><init>()V

    const-string v0, "mp4"

    iput-object v0, v2, LX/1atE;->LJJIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1SDu;->LLJJIJIL:LX/1bMf;

    iput-object v0, v2, LX/1atE;->LJIL:LX/06qN;

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/1atE;->LJIJJLI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxMediaPlayerEnableBackgroundPlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxMediaPlayerEnableBackgroundPlaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LyraxMediaPlayerEnableBackgroundPlaySetting;->enabled()Z

    move-result v0

    iput-boolean v0, v2, LX/1atE;->LJJIJIIJIL:Z

    iput p1, v2, LX/1atE;->LJIIIZ:I

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1atE;->LIZIZ:Z

    new-instance v3, LX/1JBA;

    invoke-direct {v3, v2}, LX/1JBA;-><init>(LX/1atE;)V

    new-instance v2, LX/0IRx;

    invoke-direct {v2}, LX/0IRx;-><init>()V

    iget-object v0, p0, LX/1SDu;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v2}, LX/1Dr7;-><init>(LX/0IRx;)V

    iget-object v0, p0, LX/1SDu;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    iput-object v3, v2, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v2}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v1

    iget-object v0, p0, LX/1SDu;->LLJJIJIIJIL:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_1
    iput-boolean v4, p0, LX/1SDu;->LL:Z

    :cond_2
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/1SDu;->LLJJIJIIJIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SDu;->LL:Z

    return-void
.end method
