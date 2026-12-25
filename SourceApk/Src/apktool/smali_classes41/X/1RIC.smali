.class public final LX/1RIC;
.super LX/0F3b;
.source "SourceFile"


# static fields
.field public static volatile LLLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1QzU;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLLIIL:Z

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;

.field public volatile LLLJ:LX/1QzU;

.field public LLLJIL:LX/05hh;

.field public LLLJL:LX/031L;

.field public LLLL:Z

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:I

.field public LLLLIILL:Z

.field public LLLLIILLL:LX/0KF0;

.field public LLLLIL:Landroid/view/View;

.field public LLLLILI:Z

.field public LLLLJ:Ljava/lang/Boolean;

.field public final LLLLJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    iput-boolean p5, p0, LX/1RIC;->LLLIIL:Z

    const/16 v0, 0x1b1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIC;->LLLIILIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIC;->LLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/0ElG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIC;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RIC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIC;->LLLILZJ:LX/02zH;

    const/16 v0, 0x1b2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIC;->LLLILZLLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RIC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIC;->LLLIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RIC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIC;->LLLLJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-super {p0}, LX/0F3b;->LIZ()V

    invoke-virtual {p0}, LX/1RIC;->LJJIJIIJIL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-super {p0}, LX/0F3b;->LIZIZ()V

    invoke-static {p0}, LX/1RIB;->LIZJ(LX/1RIC;)Z

    const/4 v2, 0x0

    iput v2, p0, LX/1RIC;->LLLLIIL:I

    invoke-virtual {p0}, LX/1RIC;->LJJIIJ()LX/0DX3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1RIC;->LJJIIJZLJL()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DX3;->Fh1(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    iput-boolean v2, p0, LX/1RIC;->LLLLILI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RIC;->LLLLJ:Ljava/lang/Boolean;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-super {p0}, LX/0F3b;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RIC;->LLLLILI:Z

    invoke-virtual {p0}, LX/1RIC;->LJJIJIIJI()V

    invoke-virtual {p0}, LX/1RIC;->LJJIIJ()LX/0DX3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1RIC;->LJJIIJZLJL()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DX3;->lL1(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/1RIC;->LLLJ:LX/1QzU;

    invoke-virtual {p0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 8

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-boolean v0, p0, LX/1RIC;->LLLLII:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2}, LX/1RIB;->LJI(LX/1RIC;ZZI)V

    invoke-virtual {p0}, LX/1RIC;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1RIC;->LJJIIJ()LX/0DX3;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1RIC;->LJJIIJZLJL()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0DX3;->lL1(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->type:Ljava/lang/String;

    sget-object v0, LX/0MwX;->TAP:LX/0MwX;

    invoke-virtual {v0}, LX/0MwX;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string v7, "playable_button"

    :goto_0
    iget-object v0, p0, LX/1RIC;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B1B;

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPlayableData()Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;->playableType:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1RIO;->LIZ:LX/1RIO;

    new-array v4, v2, [LX/05jz;

    new-array v2, v2, [LX/05jz;

    sget-object v0, LX/1RIJ;->LIZ:LX/1RIJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RIJ;->LIZJ:LX/05k0;

    aput-object v0, v2, v1

    invoke-virtual {v5, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v1, "draw_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v7, v4}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v6, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0MwX;->PLAY_END:LX/0MwX;

    invoke-virtual {v0}, LX/0MwX;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0MwX;->PLAY_PROGRESS:LX/0MwX;

    invoke-virtual {v0}, LX/0MwX;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0MwX;->USER_INTERACT:LX/0MwX;

    invoke-virtual {v0}, LX/0MwX;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "playable_click_next"

    goto :goto_0

    :cond_4
    const-string v7, "playable_video_finish"

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/1RIC;->LLLLILI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1RIC;->LJJIIJ()LX/0DX3;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1RIC;->LJJIIJZLJL()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DX3;->lL1(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;
    .locals 1

    iget-object v0, p0, LX/1RIC;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/playablecomponent/AnolePlayableData;

    return-object v0
.end method

.method public final LJJIIJ()LX/0DX3;
    .locals 1

    iget-object v0, p0, LX/1RIC;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DX3;

    return-object v0
.end method

.method public final LJJIIJZLJL()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, LX/1RIC;->LLLJ:LX/1QzU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZ()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method public final LJJIIZI()Z
    .locals 1

    iget-object v0, p0, LX/1RIC;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJIJ()Z
    .locals 3

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPlayableData()Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;->playableType:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI()V
    .locals 4

    invoke-static {p0}, LX/1RIB;->LJ(LX/1RIC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1RIC;->LLLLII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1RIC;->LLLLILI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1RIC;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RIC;->LLLLIIIILLL:Z

    iget-object v0, p0, LX/1RIC;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RID;

    iget-object v0, v1, LX/1RID;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v3, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v2, LX/0MsA;

    new-instance v1, LX/1RIU;

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1RIU;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 4

    iget-object v3, p0, LX/1RIC;->LLLJ:LX/1QzU;

    sget-object v0, LX/1LUm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v3}, LX/1QzU;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/1RIC;->LLLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    sput-object v2, LX/1RIC;->LLLLL:Ljava/lang/ref/WeakReference;

    :cond_0
    iput-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    iput-object v2, p0, LX/1RIC;->LLLJL:LX/031L;

    iput-object v2, p0, LX/1RIC;->LLLJ:LX/1QzU;

    iput-object v2, p0, LX/1RIC;->LLLJIL:LX/05hh;

    iput-object v2, p0, LX/1RIC;->LLLLIILLL:LX/0KF0;

    iput-object v2, p0, LX/1RIC;->LLLLIL:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RIC;->LLLL:Z

    iput-boolean v0, p0, LX/1RIC;->LLLLII:Z

    iput-boolean v0, p0, LX/1RIC;->LLLLIIIILLL:Z

    return-void
.end method

.method public final Us(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 2

    invoke-super {p0, p1}, LX/0F3b;->Us(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    invoke-static {p0}, LX/1RIB;->LIZJ(LX/1RIC;)Z

    const/4 v0, 0x0

    iput v0, p0, LX/1RIC;->LLLLIIL:I

    invoke-virtual {p0}, LX/1RIC;->LJJIIJ()LX/0DX3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1RIC;->LJJIIJZLJL()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DX3;->Fh1(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    return-void
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 0

    invoke-static {p0}, LX/1RIB;->LIZ(LX/1RIC;)V

    invoke-super {p0, p1}, LX/0F3b;->Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    return-void
.end method

.method public final Zs(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1LUk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1RIC;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1RIC;->LLLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/1RIB;->LIZ(LX/1RIC;)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2}, LX/1RIB;->LJI(LX/1RIC;ZZI)V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, LX/1RIC;->LJJIJIIJIL()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RIC;->LLLLIILL:Z

    return-void
.end method

.method public final ft(LX/0MwG;)V
    .locals 2

    invoke-super {p0, p1}, LX/0F3b;->ft(LX/0MwG;)V

    instance-of v0, p1, LX/0YLb;

    if-eqz v0, :cond_1

    check-cast p1, LX/0YLb;

    iget-object v0, p1, LX/0YLb;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/1Qu1;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1RIB;->LIZIZ(LX/1RIC;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1RHz;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1RIC;->LLLLJ:Ljava/lang/Boolean;

    check-cast p1, LX/1RHz;

    iget-boolean v0, p1, LX/1RHz;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1RIC;->LLLLILI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1RHz;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1RIC;->LLLLJ:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/1RHz;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1RIC;->LJJIIJ()LX/0DX3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1RIC;->LJJIIJZLJL()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DX3;->zu0(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1RIC;->LJJIIJ()LX/0DX3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1RIC;->LJJIIJZLJL()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DX3;->zM(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    invoke-static {p0}, LX/1RIB;->LJ(LX/1RIC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1RIC;->LLLLII:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0MwI;

    const/4 v1, 0x0

    const-string v0, "data_load_fail"

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
