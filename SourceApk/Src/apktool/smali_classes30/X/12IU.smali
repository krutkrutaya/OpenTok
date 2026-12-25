.class public final LX/12IU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Hs;


# instance fields
.field public final LL:LX/0Axs;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/12IV;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJ:LX/03Pk;

.field public LLJJJJJIL:Landroid/view/Surface;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public final LLJLIL:LX/08Jl;

.field public LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

.field public LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/12IQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Axs;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12IU;->LL:LX/0Axs;

    new-instance v1, LX/12IV;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12IV;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iput-object v1, p0, LX/12IU;->LLJJJ:LX/12IV;

    const/4 v0, -0x1

    iput v0, p0, LX/12IU;->LLJJJJLIIL:I

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/12IU;->LLJL:Z

    invoke-static {p1}, LX/08Jl;->LJ(LX/0Axs;)LX/08Jl;

    move-result-object v2

    iput-object v2, p0, LX/12IU;->LLJLIL:LX/08Jl;

    new-instance v0, LX/12IQ;

    invoke-direct {v0, p0}, LX/12IQ;-><init>(LX/12IU;)V

    iput-object v0, p0, LX/12IU;->LLJLLL:LX/12IQ;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    new-instance v0, LX/12IZ;

    invoke-direct {v0, v1}, LX/12IZ;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/12IX;

    invoke-direct {v0, p0}, LX/12IX;-><init>(LX/12IU;)V

    invoke-virtual {v2, v0}, LX/08Jl;->Dj(LX/07XV;)V

    return-void
.end method


# virtual methods
.method public final L2()V
    .locals 0

    return-void
.end method

.method public final LIZ(IIII)V
    .locals 6

    int-to-float v5, p4

    int-to-float v0, p3

    div-float/2addr v5, v0

    int-to-float v4, p2

    int-to-float v3, p1

    div-float v1, v4, v3

    cmpl-float v0, v1, v5

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    div-float/2addr v1, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move v2, v1

    :goto_0
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    div-float/2addr v4, v0

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v0, p0, LX/12IU;->LL:LX/0Axs;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void

    :cond_0
    div-float/2addr v5, v1

    goto :goto_0
.end method

.method public final LIZIZ(II)V
    .locals 3

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-object v0, p0, LX/12IU;->LL:LX/0Axs;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/12IU;->LL:LX/0Axs;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/12IU;->LIZ(IIII)V

    return-void

    :cond_0
    iget-object v2, p0, LX/12IU;->LL:LX/0Axs;

    new-instance v1, LY/ARunnableS8S0102000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS8S0102000_28_I1;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZJ(I)V
    .locals 4

    iget-object v3, p0, LX/12IU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    if-nez v2, :cond_1

    new-instance v2, LX/03Pu;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/03Pu;-><init>(Z)V

    iput-object v2, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    :cond_1
    iget v1, p0, LX/12IU;->LLJJL:I

    iget v0, p0, LX/12IU;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0, v1, v0}, LX/12IU;->LIZIZ(II)V

    iget-object v0, p0, LX/12IU;->LLJLLL:LX/12IQ;

    invoke-interface {v2, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, LX/12IU;->LLJJJJJIL:Landroid/view/Surface;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/12IU;->LLJLIL:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v2, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    :cond_3
    invoke-virtual {p0, v2, v3, p1}, LX/12IU;->LJFF(LX/03Pk;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p0}, LX/12IU;->LJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doPlay aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12IU;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/03Pk;->LJJIIJ()V

    iget-object v1, p0, LX/12IU;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/12IU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LJ(I)V
    .locals 2

    iget-boolean v0, p0, LX/12IU;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12IU;->LL:LX/0Axs;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/12IU;->LL:LX/0Axs;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->v1(LX/0Axs;I)V

    :cond_1
    iget v1, p0, LX/12IU;->LLJJL:I

    iget v0, p0, LX/12IU;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0, v1, v0}, LX/12IU;->LIZIZ(II)V

    iget-object v0, p0, LX/12IU;->LLJJJJJIL:Landroid/view/Surface;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/12IU;->LLJLIL:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->Bn()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12IU;->LLJLIL:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/12IU;->LLJJJJJIL:Landroid/view/Surface;

    :cond_2
    iget-object v0, p0, LX/12IU;->LLJJJJJIL:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/12IU;->LLJLIL:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->Bn()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/12IU;->LIZJ(I)V

    return-void

    :cond_3
    iput p1, p0, LX/12IU;->LLJJJJLIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play pending surface, aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", holderAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IU;->LLJLIL:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->Bn()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IU;->LL:LX/0Axs;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IU;->LL:LX/0Axs;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IU;->LL:LX/0Axs;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJFF(LX/03Pk;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 20

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/08LK;->LIZ()LX/08LL;

    move-result-object v7

    const-string v0, "nearby_outer_card"

    iput-object v0, v7, LX/08LL;->LJII:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/08LL;->LIZLLL:Z

    new-instance v2, LX/08Lx;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v10, 0x0

    const v19, 0xfffe6

    move/from16 v6, p3

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move-object/from16 v16, v4

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-direct/range {v2 .. v19}, LX/08Lx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZILjava/lang/String;ZZI)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08Lx;->LJIJJLI:Z

    move-object/from16 v0, p0

    iget-object v0, v0, LX/12IU;->LLJLLL:LX/12IQ;

    move-object/from16 v1, p1

    invoke-interface {v1, v2, v0}, LX/03Pk;->LJJLIL(LX/08Lx;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    return-void
.end method

.method public final LJI()V
    .locals 1

    sget-boolean v0, LX/12Hr;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/12IU;->setMute(Z)V

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 3

    iget-boolean v0, p0, LX/12IU;->LLJJIJIL:Z

    if-nez v0, :cond_3

    const/4 v0, -0x1

    iput v0, p0, LX/12IU;->LLJJJJLIIL:I

    iget-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/12IU;->LLJJJ:LX/12IV;

    iget-boolean v0, p0, LX/12IU;->LLJL:Z

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, LX/12IV;->LJFF(Z)V

    :cond_0
    iget-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pk;->LJJIIJZLJL()V

    :cond_1
    iget-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_2
    iget-object v1, p0, LX/12IU;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LLIZ(Z)V
    .locals 4

    iget-object v2, p0, LX/12IU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {p0}, LX/12IP;->LJI(LX/12IU;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/12IU;->LJI()V

    iget-object v0, p0, LX/12IU;->LL:LX/0Axs;

    invoke-static {v0, v3}, LX/00fM;->v1(LX/0Axs;I)V

    iget-object v1, p0, LX/12IU;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_5

    iget-object v1, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/03Pk;->LJJIIJZLJL()V

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-interface {v1}, LX/03Pk;->release()V

    :cond_4
    iput-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    iget-object v1, p0, LX/12IU;->LLJJJ:LX/12IV;

    iget v0, p0, LX/12IU;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v2}, LX/12IV;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, v3}, LX/12IU;->LJ(I)V

    return-void

    :cond_5
    iget-object v2, p0, LX/12IU;->LLJJJ:LX/12IV;

    iget-object v0, v2, LX/12IV;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/12IV;->LJFF:J

    :cond_6
    iget-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v3, v0

    :cond_7
    invoke-virtual {p0, v3}, LX/12IU;->LJ(I)V

    return-void
.end method

.method public final LLLLLLIL()Z
    .locals 3

    iget-object v2, p0, LX/12IU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final T3()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/12IU;->LLIZ(Z)V

    return-void
.end method

.method public final c1(Lkotlin/jvm/internal/AwS82S1200000_28_I1;)V
    .locals 0

    iput-object p1, p0, LX/12IU;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final e1(Lkotlin/jvm/internal/AwS109S1200000_28_I1;)V
    .locals 0

    iput-object p1, p0, LX/12IU;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/12IU;->LL:LX/0Axs;

    return-object v0
.end method

.method public final h1(LX/11zs;)V
    .locals 0

    return-void
.end method

.method public final isPlaying()Z
    .locals 3

    iget-boolean v0, p0, LX/12IU;->LLJJIJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v0, p0, LX/12IU;->LLJJJJLIIL:I

    const/4 v1, 0x1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final setMute(Z)V
    .locals 1

    iput-boolean p1, p0, LX/12IU;->LLJL:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final t5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w4()V
    .locals 3

    iget-object v1, p0, LX/12IU;->LL:LX/0Axs;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->v1(LX/0Axs;I)V

    iget-boolean v0, p0, LX/12IU;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopAndRelease aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/12IU;->LLJJJ:LX/12IV;

    iget-boolean v0, p0, LX/12IU;->LLJL:Z

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, LX/12IV;->LJFF(Z)V

    :cond_1
    invoke-static {p0}, LX/12Hr;->LIZJ(LX/12Hs;)V

    const/4 v0, -0x1

    iput v0, p0, LX/12IU;->LLJJJJLIIL:I

    iget-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pk;->LJJIIJZLJL()V

    :cond_2
    iget-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_3
    iget-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pk;->release()V

    :cond_4
    iput-object v1, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    iget-object v1, p0, LX/12IU;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
