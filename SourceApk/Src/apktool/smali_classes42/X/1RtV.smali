.class public final LX/1RtV;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFFI:I


# instance fields
.field public final LL:LX/1Z0S;

.field public final LLJJIJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/03UB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/1RtT;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/06dL;

.field public LLJLILLLLZIIL:LX/1RtU;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:J

.field public LLJZIJLIL:F

.field public LLL:Ljava/lang/String;

.field public LLLF:Z

.field public final LLLFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1RtV;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1Z0S;

    invoke-direct {v0}, LX/1Z0S;-><init>()V

    iput-object v0, p0, LX/1RtV;->LL:LX/1Z0S;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1RtV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RtV;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1RtV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RtV;->LLJJIJIIJIL:LX/02zH;

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1RtV;->LLJJIJIL:Z

    new-instance v0, LX/1RtT;

    invoke-direct {v0, p0}, LX/1RtT;-><init>(LX/1RtV;)V

    iput-object v0, p0, LX/1RtV;->LLJJJJLIIL:LX/1RtT;

    const-string v0, "contain"

    iput-object v0, p0, LX/1RtV;->LLJJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ec_lynx_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1RtV;->LLLFF:Ljava/lang/String;

    return-void
.end method

.method private final getPlayerHost()LX/0CcT;
    .locals 1

    iget-object v0, p0, LX/1RtV;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcT;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;JLcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)LX/0IRY;
    .locals 10

    :try_start_0
    iget-boolean v1, p0, LX/1RtV;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v2, p0, LX/1RtV;->LLJL:Z

    iget-object v3, p0, LX/1RtV;->LLJLL:Ljava/lang/String;

    iget-object v4, p0, LX/1RtV;->LLJLLIL:Ljava/lang/String;

    iget-object v5, p0, LX/1RtV;->LLJLLL:Ljava/lang/String;

    const/4 v9, 0x1

    move-object v8, p4

    move-wide v6, p2

    move-object v0, p1

    invoke-static/range {v0 .. v9}, LX/1Dr5;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;Z)LX/0IRY;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "play_request_create_failed"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current_video_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RtV;->LLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, LX/1RtV;->LLJLL:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    iget-object v0, p0, LX/1RtV;->LLJLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x24

    invoke-static/range {v2 .. v8}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1RtV;->LLLFF:Ljava/lang/String;

    invoke-static {v0}, LX/0lD5;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RtV;->LLJLILLLLZIIL:LX/1RtU;

    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->stop()V

    iget-boolean v0, p0, LX/1RtV;->LLJJJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v1

    iget-object v0, p0, LX/1RtV;->LLJJJJLIIL:LX/1RtT;

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    iput-boolean v2, p0, LX/1RtV;->LLJJJJJIL:Z

    :cond_0
    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v1

    iget-object v0, p0, LX/1RtV;->LL:LX/1Z0S;

    invoke-interface {v1, v0}, LX/07vX;->LIZIZ(LX/1Z0S;)V

    iget-boolean v0, p0, LX/1RtV;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v1

    invoke-direct {p0}, LX/1RtV;->getPlayerHost()LX/0CcT;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    iput-boolean v2, p0, LX/1RtV;->LLJJJJ:Z

    :cond_1
    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->release()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1RtV;->LLJLILLLLZIIL:LX/1RtU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1RtU;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-boolean v0, p0, LX/1RtV;->LLJJJJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v1

    invoke-direct {p0}, LX/1RtV;->getPlayerHost()LX/0CcT;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    iput-boolean v2, p0, LX/1RtV;->LLJJJJ:Z

    :cond_0
    iget-boolean v0, p0, LX/1RtV;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v1

    iget-object v0, p0, LX/1RtV;->LLJJJJLIIL:LX/1RtT;

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    iput-boolean v2, p0, LX/1RtV;->LLJJJJJIL:Z

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 1

    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->pause()V

    iget-object v0, p0, LX/1RtV;->LLLFF:Ljava/lang/String;

    invoke-static {v0}, LX/0lD5;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;Z)V
    .locals 14

    const/4 v0, 0x0

    move-object v2, p0

    iput-boolean v0, v2, LX/1RtV;->LLLF:Z

    iget-wide v11, v2, LX/1RtV;->LLJZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1RtV;->LLJZ:J

    move-object v10, p1

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->videoId:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    new-instance v8, Lkotlin/jvm/internal/AwS44S0200100_40_I1;

    const/4 v13, 0x0

    move-object v9, v2

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS44S0200100_40_I1;-><init>(LX/1RtV;Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;JI)V

    move/from16 v7, p2

    invoke-virtual/range {v2 .. v8}, LX/1RtV;->LJII(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v5, v6

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_0
.end method

.method public final LJI(LX/06dL;)V
    .locals 9

    invoke-virtual {p0}, LX/1RtV;->LIZLLL()V

    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03UB;->LJFF(LX/06dL;)V

    const-string v2, "play_real"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current_video_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RtV;->LLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, LX/1RtV;->LLJLL:Ljava/lang/String;

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v6, p0, LX/1RtV;->LLJLLL:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x24

    invoke-static/range {v2 .. v8}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/06dL;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1RtV;->LLL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p5, :cond_1

    invoke-virtual {p0}, LX/1RtV;->LJIIIZ()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/1RtV;->LLJZIJLIL:F

    iput-object p1, p0, LX/1RtV;->LLL:Ljava/lang/String;

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06dL;

    iput-object v2, p0, LX/1RtV;->LLJLIL:LX/06dL;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    invoke-virtual {p0, v0, v1}, LX/1RtV;->LJIIJ(II)V

    invoke-virtual {p0, v2}, LX/1RtV;->LJI(LX/06dL;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(II)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/1RtV;->LLJJL:Ljava/lang/String;

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, p0, p1, p2, v0}, LX/1AVl;->LJ(Landroid/content/Context;Landroid/view/View;III)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, p0, p1, p2, v0}, LX/1AVl;->LJ(Landroid/content/Context;Landroid/view/View;III)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    invoke-interface {v0}, LX/0AdL;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AdL;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1RtV;->LLJLIL:LX/06dL;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1RtV;->LJI(LX/06dL;)V

    return-void
.end method

.method public final LJIIJ(II)V
    .locals 1

    iget v0, p0, LX/1RtV;->LLJJJ:I

    if-eq p1, v0, :cond_0

    if-lez p1, :cond_0

    iput p1, p0, LX/1RtV;->LLJJJ:I

    :cond_0
    iget v0, p0, LX/1RtV;->LLJJJIL:I

    if-eq p2, v0, :cond_1

    if-lez p2, :cond_1

    iput p2, p0, LX/1RtV;->LLJJJIL:I

    :cond_1
    return-void
.end method

.method public final getPlayer()LX/03UB;
    .locals 1

    iget-object v0, p0, LX/1RtV;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UB;

    return-object v0
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1RtV;->LLJLLIL:Ljava/lang/String;

    return-void
.end method

.method public final setLoop(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1RtV;->LLJL:Z

    return-void
.end method

.method public final setMuted(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1RtV;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1RtV;->LLJLIL:LX/06dL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1atE;->LJJ:Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->mute()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->unmute()V

    return-void
.end method

.method public final setObjectFit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1RtV;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final setStartTimeMs(J)V
    .locals 0

    iput-wide p1, p0, LX/1RtV;->LLJZ:J

    return-void
.end method

.method public final setStatusChangeListener(LX/1RtU;)V
    .locals 0

    iput-object p1, p0, LX/1RtV;->LLJLILLLLZIIL:LX/1RtU;

    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1RtV;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public final setUseTextureViewDirectly(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1RtV;->LLJJIJIL:Z

    return-void
.end method

.method public final setVodSceneTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1RtV;->LLJLLL:Ljava/lang/String;

    return-void
.end method
