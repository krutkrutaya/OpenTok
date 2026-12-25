.class public final LX/0fnL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fp0;
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;


# instance fields
.field public LL:LX/0fqI;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/03SV;

.field public LLJJJ:LX/0fmX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x270

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0fnL;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x382

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0fnL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0fnL;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03M7;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0fnL;->LLJJIJIL:LX/03SV;

    new-instance v0, LX/1O4Z;

    invoke-direct {v0}, LX/1O4Z;-><init>()V

    iput-object v0, p0, LX/0fnL;->LLJJJ:LX/0fmX;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/03Pk;
    .locals 1

    iget-object v0, p0, LX/0fnL;->LLJJJ:LX/0fmX;

    invoke-interface {v0, p1}, LX/0fmX;->LIZIZ(Ljava/lang/String;)LX/03Pk;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0fnL;->LL:LX/0fqI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fqI;->getCurrentSourceID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0fnL;->LIZ(Ljava/lang/String;)LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/0fqI;)V
    .locals 8

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual {v4}, LX/0fqI;->getPlayerChannel()LX/0foy;

    move-result-object v0

    iget-object v5, v0, LX/0foy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-object v2, p0

    iput-object v4, v2, LX/0fnL;->LL:LX/0fqI;

    invoke-virtual {v4, v2}, LX/0fqI;->setPlayer(LX/0fp0;)V

    invoke-virtual {v4}, LX/0fqI;->getTextureView()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/0fnL;->LIZLLL(Landroid/graphics/SurfaceTexture;LX/0fqI;Lcom/ss/android/ugc/aweme/feed/model/Video;IZ)V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0fqI;->getTextureView()Landroid/view/TextureView;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0fnK;

    invoke-direct {v0, v2, v4, v5}, LX/0fnK;-><init>(LX/0fnL;LX/0fqI;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Landroid/graphics/SurfaceTexture;LX/0fqI;Lcom/ss/android/ugc/aweme/feed/model/Video;IZ)V
    .locals 11

    move-object v4, p2

    invoke-virtual {v4}, LX/0fqI;->getCurrentSourceID()Ljava/lang/String;

    move-result-object v0

    move-object v6, p0

    invoke-virtual {v6, v0}, LX/0fnL;->LIZ(Ljava/lang/String;)LX/03Pk;

    move-result-object v1

    iget-object v0, v4, LX/0fqI;->LLJJJ:LX/0foy;

    iget-object v0, v0, LX/0foy;->LIZIZ:LX/0N46;

    iget-object v0, v0, LX/0N46;->LIZ:LX/0fnP;

    iget-boolean v8, v0, LX/0fnP;->LIZ:Z

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0fnL;->LLJJIJIL:LX/03SV;

    new-instance v2, LX/0fnR;

    const/4 v10, 0x0

    move/from16 v3, p5

    move v9, p4

    move-object v7, p3

    move-object v5, p1

    invoke-direct/range {v2 .. v10}, LX/0fnR;-><init>(ZLX/0fqI;Landroid/graphics/SurfaceTexture;LX/0fnL;Lcom/ss/android/ugc/aweme/feed/model/Video;ZILX/03z4;)V

    invoke-static {v1, v0, v2}, LX/0fmd;->LJ(LX/03Pk;LX/03SV;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0fnL;->LIZ(Ljava/lang/String;)LX/03Pk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0fnL;->LLJJIJIL:LX/03SV;

    new-instance v1, LX/0fmc;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0fmc;-><init>(LX/03z4;)V

    invoke-static {v3, v2, v1}, LX/0fmd;->LJ(LX/03Pk;LX/03SV;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(FLjava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p2}, LX/0fnL;->LIZ(Ljava/lang/String;)LX/03Pk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0fnL;->LLJJIJIL:LX/03SV;

    new-instance v1, LX/0fmb;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0fmb;-><init>(FLX/03z4;)V

    invoke-static {v3, v2, v1}, LX/0fmd;->LJ(LX/03Pk;LX/03SV;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJIL(Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p0, p1}, LX/0fnL;->LIZ(Ljava/lang/String;)LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->getBitrate()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0fnL;->LIZ(Ljava/lang/String;)LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onPreRenderReady(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0fnN;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;Ljava/lang/String;)V

    return-void
.end method

.method public final pause(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0fnL;->LIZ(Ljava/lang/String;)LX/03Pk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0fnL;->LLJJIJIL:LX/03SV;

    new-instance v1, LX/0fma;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0fma;-><init>(LX/03z4;)V

    invoke-static {v3, v2, v1}, LX/0fmd;->LJ(LX/03Pk;LX/03SV;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
