.class public final LX/12IT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Hs;


# static fields
.field public static final synthetic LLJLLL:I


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/12IV;

.field public LLJJJJJIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lkotlin/jvm/functions/Function1;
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

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJL:LX/0TSR;

.field public LLJLIL:LX/03Pk;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/12IR;

.field public final LLJLLIL:LX/12IS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12IT;->LL:Landroid/view/ViewGroup;

    new-instance v1, LX/12IV;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12IV;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iput-object v1, p0, LX/12IT;->LLJJJJ:LX/12IV;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/12IT;->LLJLILLLLZIIL:Z

    new-instance v0, LX/12IR;

    invoke-direct {v0, p0}, LX/12IR;-><init>(LX/12IT;)V

    iput-object v0, p0, LX/12IT;->LLJLL:LX/12IR;

    new-instance v0, LX/12IS;

    invoke-direct {v0, p0}, LX/12IS;-><init>(LX/12IT;)V

    iput-object v0, p0, LX/12IT;->LLJLLIL:LX/12IS;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    new-instance v0, LX/12IZ;

    invoke-direct {v0, v1}, LX/12IZ;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method


# virtual methods
.method public final L2()V
    .locals 0

    return-void
.end method

.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 11

    iget-object v0, p0, LX/12IT;->LLJL:LX/0TSR;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12IT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/12IT;->LLJL:LX/0TSR;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/12IT;->LLJLL:LX/12IR;

    invoke-interface {v1, v0}, LX/0TSR;->LJJIFFI(LX/0TRB;)V

    :cond_1
    iget-object v0, p0, LX/12IT;->LLJL:LX/0TSR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TSR;->onCleared()V

    :cond_2
    const-class v5, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v4, 0x0

    move v7, v6

    move v8, v6

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/12IT;->LL:Landroid/view/ViewGroup;

    const-string v2, "homepage_nearby"

    sget-object v3, LX/0TSQ;->BLACK:LX/0TSQ;

    const/4 v5, 0x0

    sget-object v6, LX/0TST;->NONE:LX/0TST;

    move-object v7, v4

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJLL(Landroid/view/ViewGroup;Ljava/lang/String;LX/0TSQ;Lkotlin/jvm/functions/Function1;ZLX/0TST;LX/0PYL;)LX/0TSR;

    move-result-object v5

    :goto_0
    iput-object v5, p0, LX/12IT;->LLJL:LX/0TSR;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/12IT;->LLJJIJI:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, p0, LX/12IT;->LLJJIJIL:I

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    invoke-interface {v5, v0}, LX/0TSR;->LJII(Z)V

    invoke-interface {v5}, LX/0TSR;->LJIILIIL()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/12IT;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v2, p0, LX/12IT;->LL:Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, p1, v1, v0}, LX/0TSR;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-interface {v5, v4}, LX/0TSR;->LJ(I)V

    invoke-interface {v5, v4}, LX/0TSR;->LJIJI(I)V

    invoke-interface {v5}, LX/0TSR;->LJIIL()V

    iget-object v0, p0, LX/12IT;->LLJLL:LX/12IR;

    invoke-interface {v5, v0}, LX/0TSR;->LJIILL(LX/0TRB;)V

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/12IT;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12IT;->LLJJJ:Z

    iget-object v1, p0, LX/12IT;->LLJJJJ:LX/12IV;

    iget-boolean v0, p0, LX/12IT;->LLJLILLLLZIIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/12IV;->LJFF(Z)V

    iget-object v0, p0, LX/12IT;->LLJL:LX/0TSR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TSR;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/12IT;->LLJJIJIL:I

    :cond_1
    iget-object v0, p0, LX/12IT;->LLJLIL:LX/03Pk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_2
    iget-object v1, p0, LX/12IT;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/12IT;->LLJJIJIL:I

    invoke-static {v0, v1}, LX/12IP;->LJFF(ILjava/lang/String;)V

    iget-object v1, p0, LX/12IT;->LLJJJJJIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photo pause aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/12IT;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZJ(ILX/03Pk;)V
    .locals 3

    iget-object v2, p0, LX/12IT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v2}, LX/12IT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v1, 0x0

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    iput p1, p0, LX/12IT;->LLJJIJIL:I

    iget-object v0, p0, LX/12IT;->LL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12IT;->LLJJJ:Z

    iput-boolean v1, p0, LX/12IT;->LLJJJIL:Z

    invoke-static {p0}, LX/12Hr;->LIZ(LX/12Hs;)V

    iget-object v1, p0, LX/12IT;->LLJJJJ:LX/12IV;

    iget v0, p0, LX/12IT;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v2}, LX/12IV;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/12IT;->LLJJJJ:LX/12IV;

    sget-boolean v0, LX/12Hr;->LIZ:Z

    invoke-virtual {v1, v0}, LX/12IV;->LIZJ(Z)V

    iget-object v1, p0, LX/12IT;->LLJL:LX/0TSR;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TSR;->LJIJJ(Ljava/lang/Integer;)V

    :cond_2
    if-eqz p2, :cond_5

    iput-object p2, p0, LX/12IT;->LLJLIL:LX/03Pk;

    iget-object v0, p0, LX/12IT;->LLJLLIL:LX/12IS;

    invoke-interface {p2, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-interface {p2}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, LX/12IT;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_0
    iget-object v1, p0, LX/12IT;->LLJJJJJIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photo resumeAt aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IT;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IT;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    sget-boolean v0, LX/12Hr;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/12IT;->setMute(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2}, LX/12IT;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/12IT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v2, p0

    iput-boolean v0, v2, LX/12IT;->LLJJJIL:Z

    iget-object v3, v2, LX/12IT;->LLJLIL:LX/03Pk;

    if-nez v3, :cond_2

    new-instance v3, LX/03Pu;

    invoke-direct {v3, v0}, LX/03Pu;-><init>(Z)V

    iput-object v3, v2, LX/12IT;->LLJLIL:LX/03Pk;

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    invoke-static {}, LX/08LK;->LIZ()LX/08LL;

    move-result-object v9

    const-string v0, "nearby_outer_photo"

    iput-object v0, v9, LX/08LL;->LJII:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/08LL;->LIZLLL:Z

    new-instance v4, LX/08Lx;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x1

    const v21, 0xffee6

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-direct/range {v4 .. v21}, LX/08Lx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZILjava/lang/String;ZZI)V

    iput-boolean v13, v4, LX/08Lx;->LJIJJLI:Z

    iget-object v0, v2, LX/12IT;->LLJLLIL:LX/12IS;

    invoke-interface {v3, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-interface {v3, v1}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    iget-object v0, v2, LX/12IT;->LLJLLIL:LX/12IS;

    invoke-interface {v3, v4, v0}, LX/03Pk;->LJJLIL(LX/08Lx;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    sget-boolean v0, LX/12Hr;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/12IT;->setMute(Z)V

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    invoke-virtual {p0}, LX/12IT;->LIZIZ()V

    return-void
.end method

.method public final LLIZ(Z)V
    .locals 5

    iget-object v4, p0, LX/12IT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/12IP;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, LX/12Hf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v4, p0, LX/12IT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v4}, LX/12IT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/12IT;->LL:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iput v3, p0, LX/12IT;->LLJJIJIL:I

    iput-boolean v2, p0, LX/12IT;->LLJJJ:Z

    iget-object v1, p0, LX/12IT;->LLJJJJ:LX/12IV;

    iget v0, p0, LX/12IT;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v4}, LX/12IV;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/12IT;->LLJJJJ:LX/12IV;

    sget-boolean v0, LX/12Hr;->LIZ:Z

    invoke-virtual {v1, v0}, LX/12IV;->LIZJ(Z)V

    iget-object v1, p0, LX/12IT;->LLJL:LX/0TSR;

    if-eqz v1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TSR;->LJIJJ(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {p0, v4}, LX/12IT;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/12IT;->LLJJJJJIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photo start aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IT;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IT;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    const/4 v1, 0x0

    if-nez v3, :cond_8

    sget-object v0, LX/12IP;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/12IT;->LIZJ(ILX/03Pk;)V

    return-void

    :cond_8
    iget v0, p0, LX/12IT;->LLJJIJIL:I

    goto :goto_0
.end method

.method public final LLLLLLIL()Z
    .locals 1

    iget-object v0, p0, LX/12IT;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, LX/12Hf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final T3()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/12IT;->LLIZ(Z)V

    return-void
.end method

.method public final c1(Lkotlin/jvm/internal/AwS82S1200000_28_I1;)V
    .locals 0

    iput-object p1, p0, LX/12IT;->LLJJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final e1(Lkotlin/jvm/internal/AwS109S1200000_28_I1;)V
    .locals 0

    iput-object p1, p0, LX/12IT;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12IT;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/12IT;->LL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final h1(LX/11zs;)V
    .locals 0

    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-boolean v0, p0, LX/12IT;->LLJJJ:Z

    return v0
.end method

.method public final setMute(Z)V
    .locals 1

    iput-boolean p1, p0, LX/12IT;->LLJLILLLLZIIL:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/12IT;->LLJLIL:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/12IT;->LLJLIL:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final t5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final w4()V
    .locals 2

    iget-boolean v0, p0, LX/12IT;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/12IT;->LIZIZ()V

    iget-object v0, p0, LX/12IT;->LLJLIL:LX/03Pk;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_1
    iget-object v0, p0, LX/12IT;->LLJLIL:LX/03Pk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pk;->release()V

    :cond_2
    iput-object v1, p0, LX/12IT;->LLJLIL:LX/03Pk;

    iget-object v1, p0, LX/12IT;->LL:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {p0}, LX/12Hr;->LIZJ(LX/12Hs;)V

    return-void
.end method
