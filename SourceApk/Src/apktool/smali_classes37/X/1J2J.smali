.class public final LX/1J2J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IfW;


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:Landroid/widget/RelativeLayout;

.field public final LIZJ:LX/02LM;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJFF:LX/06FY;

.field public LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public LJIIJ:LX/019e;

.field public LJIIJJI:LY/ARunnableS25S1100000_35_I1;

.field public final LJIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;LX/02LM;LX/1IfT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1J2J;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1J2J;->LIZIZ:Landroid/widget/RelativeLayout;

    iput-object p3, p0, LX/1J2J;->LIZJ:LX/02LM;

    iput-object p4, p0, LX/1J2J;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1J2J;->LJIIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-virtual {p0}, LX/1J2J;->LIZJ()V

    iget-object v2, p0, LX/1J2J;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZ:LX/15Aa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Aa;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/1J2J;->LIZIZ:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    iget v0, p0, LX/1J2J;->LJIIL:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1J2J;->LJIIJ:LX/019e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1J2J;->LJIIJ:LX/019e;

    iget-object v1, p0, LX/1J2J;->LJIIJJI:LY/ARunnableS25S1100000_35_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1J2J;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, p0, LX/1J2J;->LJIIJJI:LY/ARunnableS25S1100000_35_I1;

    iget-object v2, p0, LX/1J2J;->LJFF:LX/06FY;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NWe;->LJIIJJI:Z

    invoke-interface {v2}, LX/06FY;->dismiss()V

    :cond_2
    iput-object v3, p0, LX/1J2J;->LJFF:LX/06FY;

    iput-object v3, p0, LX/1J2J;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/1J2J;->LIZJ:LX/02LM;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1J2J;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-class v4, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/IStoryRemixLauncher;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/IStoryRemixLauncher;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1J2J;->LJII:Ljava/lang/String;

    invoke-interface {v1, v3, v2, p1, v0}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/IStoryRemixLauncher;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJ(Z)V
    .locals 15

    iget-object v11, p0, LX/1J2J;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v11, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/1J2J;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStoryRemixInfo()Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;->creativePlayList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixPresetPlay;

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixPresetPlay;->label:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, p0, LX/1J2J;->LJIIIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1J2J;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1J2J;->LJFF:LX/06FY;

    if-eqz v0, :cond_4

    return-void

    :cond_3
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixPresetPlay;->tag:Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableQuickPlayBubble:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v14, LX/1J2M;->LIZ:LX/1J2M;

    invoke-virtual {v14}, LX/1J2M;->LIZ()LX/1J2K;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v13, v6

    :goto_1
    const-string v3, "today_show_count"

    const-string v9, "suppress_until_day"

    if-eqz v13, :cond_f

    iget-object v0, v8, LX/1J2K;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v12, v8, LX/1J2K;->LIZ:LX/1J2O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "v3|account:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1J2K;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|retired:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, LX/1J2O;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v8, LX/1J2K;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v12, v8, LX/1J2K;->LIZ:LX/1J2O;

    invoke-virtual {v8, v9}, LX/1J2K;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, LX/1J2O;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v8, v1}, LX/1J2K;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v8, LX/1J2K;->LIZ:LX/1J2O;

    invoke-virtual {v8, v3}, LX/1J2K;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1J2O;->getInt(Ljava/lang/String;)I

    move-result v1

    iget v0, v8, LX/1J2K;->LIZLLL:I

    if-ge v1, v0, :cond_f

    iget-object v0, p0, LX/1J2J;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_6
    move-object v13, v4

    goto :goto_1

    :cond_7
    if-nez p1, :cond_9

    iget-object v0, p0, LX/1J2J;->LJIIJ:LX/019e;

    if-nez v0, :cond_8

    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v11, p0, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v0

    iput-object v0, p0, LX/1J2J;->LJIIJ:LX/019e;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v8

    new-instance v1, LX/0QO9;

    invoke-direct {v1, v8}, LX/0QO9;-><init>(Landroid/content/Context;)V

    const v0, 0x7f060399

    invoke-virtual {v1, v10, v0, v4}, LX/0QO9;->LJ(Ljava/lang/CharSequence;ILjava/lang/Integer;)V

    sget-object v0, LX/0S0T;->SMALL:LX/0S0T;

    invoke-virtual {v1, v0}, LX/0QO9;->LIZIZ(LX/0S0T;)V

    invoke-virtual {v1, v5}, LX/0QO9;->LIZ(I)V

    invoke-virtual {v1, v4}, LX/0QO9;->setCustomImage(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/12rH;

    invoke-direct {v4, v8}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v10, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v11, v10, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v10, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-object v1, v10, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    iput-boolean v2, v10, LX/0NWe;->LJIIL:Z

    const-wide/16 v0, -0x3e9

    iput-wide v0, v10, LX/0NWe;->LJII:J

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v5, v0, LX/0NWe;->LJIJJ:Z

    iput-boolean v2, v0, LX/0NWe;->LJIIJJI:Z

    const v0, 0x7f0603a2

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, LX/0NWd;->LJI(I)V

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v2}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    iput-object v0, p0, LX/1J2J;->LJFF:LX/06FY;

    iput-object v6, p0, LX/1J2J;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v14}, LX/1J2M;->LIZ()LX/1J2K;

    move-result-object v8

    iget-object v0, v8, LX/1J2K;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/1J2K;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v4}, LX/1J2K;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, LX/1J2K;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/1J2K;->LIZ:LX/1J2O;

    invoke-interface {v0, v3}, LX/1J2O;->getInt(Ljava/lang/String;)I

    move-result v1

    iget v0, v8, LX/1J2K;->LIZLLL:I

    if-ge v1, v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v8, LX/1J2K;->LIZ:LX/1J2O;

    invoke-interface {v0, v3, v1}, LX/1J2O;->LIZIZ(Ljava/lang/String;I)V

    iget v0, v8, LX/1J2K;->LIZLLL:I

    if-ne v1, v0, :cond_b

    const-string v0, "last_cap_day"

    invoke-virtual {v8, v0}, LX/1J2K;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/1J2K;->LIZ:LX/1J2O;

    invoke-interface {v0, v1}, LX/1J2O;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "consecutive_cap_days"

    invoke-virtual {v8, v0}, LX/1J2K;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v0, v4}, LX/1J2K;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/1J2K;->LIZ:LX/1J2O;

    invoke-interface {v0, v3}, LX/1J2O;->getInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_a
    iget-object v0, v8, LX/1J2K;->LIZ:LX/1J2O;

    invoke-interface {v0, v1, v4}, LX/1J2O;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1J2K;->LIZ:LX/1J2O;

    invoke-interface {v0, v3, v2}, LX/1J2O;->LIZIZ(Ljava/lang/String;I)V

    iget v0, v8, LX/1J2K;->LJ:I

    if-lt v2, v0, :cond_b

    iget-object v2, v8, LX/1J2K;->LIZ:LX/1J2O;

    invoke-virtual {v8, v9}, LX/1J2K;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v8, LX/1J2K;->LJFF:I

    invoke-static {v0, v4}, LX/1J2K;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1J2O;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1J2K;->LIZ:LX/1J2O;

    invoke-interface {v0, v3, v5}, LX/1J2O;->LIZIZ(Ljava/lang/String;I)V

    :cond_b
    new-instance v4, LY/ARunnableS25S1100000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v4, p0, v6, v0}, LY/ARunnableS25S1100000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v4, p0, LX/1J2J;->LJIIJJI:LY/ARunnableS25S1100000_35_I1;

    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->bubbleDismissAfterSeconds:I

    if-ltz v0, :cond_c

    move v5, v0

    :cond_c
    int-to-long v2, v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, p0, LX/1J2J;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const-string v0, "story_remix_guide_bubble"

    invoke-static {v7, v0}, LX/1IHA;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    return-void

    :cond_f
    return-void

    :cond_10
    return-void

    :cond_11
    return-void
.end method

.method public final LLFFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iget-boolean v0, p0, LX/1J2J;->LJIIIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1J2J;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1J2J;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/1J2J;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1J2J;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1J2J;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1IHb;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "story_remix_anchor"

    invoke-static {p1, v0}, LX/1IHA;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/1J2J;->LJ(Z)V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final i5(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1J2J;->LJIIIZ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1J2J;->LJIIIZ:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/1J2J;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final onBind(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1J2J;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1J2J;->LIZJ()V

    iget-object v2, p0, LX/1J2J;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZ:LX/15Aa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Aa;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZ(Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, LX/1J2J;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1J2J;->LJII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBind: aid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remix = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStoryRemixInfo()Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;->isSupportRemix()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", should show = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1J2J;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1IHb;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1J2J;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1IHb;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1J2J;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x1

    if-nez v0, :cond_4

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/1J2J;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0x7f010436

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    iget-object v0, p0, LX/1J2J;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117f7b    # 1.9339998E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/1J2J;->LJIIL:I

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1J2J;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/1J2J;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, LX/1J2J;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    invoke-virtual {p0, v2}, LX/1J2J;->LIZIZ(Z)V

    iget-object v1, p0, LX/1J2J;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object v0, v3

    goto/16 :goto_2

    :cond_7
    move-object v0, v3

    goto/16 :goto_1

    :cond_8
    move-object v1, v3

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/1J2J;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_a

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_a
    invoke-virtual {p0, v6}, LX/1J2J;->LIZIZ(Z)V

    iget-object v1, p0, LX/1J2J;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1J2J;->LIZJ()V

    return-void
.end method
