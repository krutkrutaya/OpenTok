.class public final Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/0gmK;


# static fields
.field public static volatile LLLZZIL:Z = false

.field public static volatile LLZ:Ljava/lang/String; = null

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTHELIOSY4Zy46KyotKid9OCQiLCN9CSwPJi4wIBYkLConDjctLiI2JjE="


# instance fields
.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/1Vvd;

.field public LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

.field public LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLLIILLL:Landroid/view/View;

.field public LLLLIL:LX/0367;

.field public LLLLILI:LX/030i;

.field public LLLLJ:LX/039z;

.field public LLLLJI:Landroid/view/View;

.field public LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLLIL:LX/030i;

.field public LLLLLILLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLLJIL:LX/030i;

.field public LLLLLJLJLL:LX/0h5T;

.field public LLLLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLLLLIL:Landroid/view/View;

.field public LLLLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLLLLLL:LX/17Ff;

.field public LLLLLLLLL:Landroid/view/View;

.field public LLLLLLLLLL:LX/17FX;

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:Z

.field public LLLLLLZZ:I

.field public LLLLLZ:LX/030i;

.field public LLLLLZIL:LX/030i;

.field public LLLLLZL:LX/17Fp;

.field public LLLLZ:LX/15kO;

.field public LLLLZI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15kR;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLZIL:LX/040a;

.field public LLLLZLL:Landroid/view/View;

.field public LLLLZLLIL:LX/07eU;

.field public LLLLZLLLI:Z

.field public LLLZ:Z

.field public LLLZI:Z

.field public final LLLZIIL:LX/17FY;

.field public LLLZIL:Z

.field public LLLZL:Z

.field public LLLZLL:J

.field public LLLZLZ:Ljava/lang/String;

.field public LLLZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "icon_click"

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLII:LX/02zH;

    new-instance v0, LX/1Vvd;

    invoke-direct {v0}, LX/1Vvd;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIIILLL:LX/1Vvd;

    new-instance v0, LX/17Ff;

    invoke-direct {v0}, LX/17Ff;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLL:LX/17Ff;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLZIL:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLZZ:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZI:Ljava/util/List;

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZI:Z

    new-instance v0, LX/17FY;

    invoke-direct {v0, p0}, LX/17FY;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZIIL:LX/17FY;

    const-string v0, "icon_click"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZLZ:Ljava/lang/String;

    return-void
.end method

.method public static IZ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-string v1, "#"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public static MZ(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/CycleInterpolator;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {v1, v0}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public final EZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pfC;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJI:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    return-object v0
.end method

.method public final HZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0e1G;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0e1G;

    iget v2, v5, LX/0e1G;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0e1G;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0e1G;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0e1G;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0e1G;

    invoke-direct {v5, p0, p1}, LX/0e1G;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->LLJJJ:LX/07lv;

    new-instance v1, LY/AgS268S0100000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AgS268S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0e1G;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v5}, LX/07lv;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final JZ(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/17Ft;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-boolean v3, v0, LX/17Fv;->LJIILJJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJII:LX/0pfC;

    const/4 v8, 0x1

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0pfC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    :goto_0
    if-eqz v3, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-boolean v0, v0, LX/17Fv;->LJIILIIL:Z

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    const/4 v7, 0x1

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    if-eqz v7, :cond_e

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-boolean v0, v0, LX/17Fv;->LJIILIIL:Z

    if-eqz v0, :cond_c

    const v1, 0x7f0614fa

    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_3

    const v0, 0x7f061029

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_4

    if-eqz v7, :cond_b

    const/16 v0, 0x8

    :goto_5
    invoke-static {v1, v0}, LX/00fM;->LLIZ(Landroidx/viewpager2/widget/ViewPager2;I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZ:LX/030i;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    if-eqz v7, :cond_9

    const/16 v0, 0x8

    :goto_7
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    if-eqz v7, :cond_8

    const v1, 0x7f0a708e

    :goto_8
    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLZZ:I

    if-eq v1, v0, :cond_6

    iput v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLZZ:I

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->AZ(I)V

    :cond_6
    if-eqz v7, :cond_11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/17Ft;

    iget v0, v0, LX/17Ft;->LJFF:I

    if-lez v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    const/4 v1, -0x1

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    move-object v1, v10

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const v1, 0x7f0614fd

    goto :goto_4

    :cond_d
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_11
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    new-instance v9, Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15kR;

    iget-object v0, v2, LX/15kR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v1, v2, LX/15kR;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/15kR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLLLL:LX/17FX;

    if-eqz v5, :cond_1b

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-string v12, ""

    move-object v3, v12

    :cond_15
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/17Ft;

    iget-object v2, v11, LX/17Ft;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_16

    move-object v1, v12

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    move-object v1, v2

    :cond_17
    new-instance v0, LX/17Fd;

    invoke-direct {v0, v10, v1}, LX/17Fd;-><init>(LX/17Ft;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v0, LX/17Fd;

    invoke-direct {v0, v11, v10}, LX/17Fd;-><init>(LX/17Ft;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    move-object v3, v2

    goto :goto_b

    :cond_19
    iget-object v0, v5, LX/17FX;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_1a

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v11, :cond_22

    iget-object v0, v5, LX/17FX;->LL:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17Fd;

    invoke-static {v4, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17Fd;

    iget-object v1, v3, LX/17Fd;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/17Fd;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v13, v3, LX/17Fd;->LIZ:LX/17Ft;

    iget-object v12, v2, LX/17Fd;->LIZ:LX/17Ft;

    if-eqz v13, :cond_20

    if-eqz v12, :cond_1a

    iget-wide v2, v13, LX/17Ft;->LJ:J

    iget-wide v0, v12, LX/17Ft;->LJ:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_1a

    iget-object v1, v13, LX/17Ft;->LIZLLL:Ljava/lang/String;

    iget-object v0, v12, LX/17Ft;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1a
    :goto_d
    iget-object v0, v5, LX/17FX;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/17FX;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/00I3;->notifyDataSetChanged()V

    :cond_1b
    if-eqz v7, :cond_1f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :goto_e
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLIL:Landroid/view/View;

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    :goto_f
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1c
    invoke-virtual {p0, v7}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->RZ(Z)V

    if-eqz v7, :cond_1d

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLZIL:Z

    if-eqz v0, :cond_1d

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1d

    iput-boolean v8, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLZ:Z

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1d
    return-void

    :cond_1e
    const/16 v0, 0x8

    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    goto :goto_e

    :cond_20
    if-eqz v12, :cond_21

    goto :goto_d

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v9, :cond_1b

    iget-object v0, v5, LX/17FX;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Fd;

    iget-object v1, v0, LX/17Fd;->LIZ:LX/17Ft;

    if-eqz v1, :cond_23

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Fd;

    iget-object v2, v0, LX/17Fd;->LIZ:LX/17Ft;

    if-eqz v2, :cond_23

    iget v1, v1, LX/17Ft;->LJFF:I

    iget v0, v2, LX/17Ft;->LJFF:I

    if-eq v1, v0, :cond_23

    iget-object v0, v5, LX/17FX;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Fd;

    iput-object v2, v0, LX/17Fd;->LIZ:LX/17Ft;

    invoke-virtual {v5, v3}, LX/00I3;->notifyItemChanged(I)V

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_10
.end method

.method public final LJL(F)V
    .locals 4

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-gez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZIL:Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZL:LX/17Fp;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    invoke-virtual {v2, v3}, LX/17Fp;->LLJZIJLIL(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    cmpl-float v0, p1, v2

    if-ltz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZIL:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZIL:Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZL:LX/17Fp;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :cond_4
    invoke-virtual {v2, v3}, LX/17Fp;->LLL(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1
.end method

.method public final NZ(J)V
    .locals 10

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long v8, p1, v0

    rem-long v6, p1, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v6, v0

    rem-long/2addr p1, v0

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLJIL:LX/030i;

    if-eqz v5, :cond_0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x3

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v4, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final QZ(Ljava/lang/String;LX/0pfC;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0pfC;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIILLL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_3

    const/4 v0, 0x4

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLJI:Landroid/view/View;

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    const/4 v3, 0x4

    :cond_1
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final RZ(Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLLLL:LX/17FX;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLZIL:Z

    if-nez v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final TZ(LX/15kR;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZ:LX/030i;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/15kR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZIL:LX/030i;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/15kR;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0gmJ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic isLight(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2244

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLL:Landroid/view/View;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLLIL:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLLLI:Z

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZ:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLLIL:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_1
    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLLIL:LX/07eU;

    sput-boolean v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZZIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZI:Z

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZIIL:LX/17FY;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIIILLL:LX/1Vvd;

    invoke-virtual {v0}, LX/1Vvd;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZIL:LX/040a;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0pfC;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v1

    new-instance v0, LX/0fz7;

    invoke-direct {v0, v2}, LX/0fz7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    :cond_4
    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZL:LX/17Fp;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZ:LX/15kO;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLL:Landroid/view/View;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLJLJLL:LX/0h5T;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLIL:Landroid/view/View;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLLL:Landroid/view/View;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLLLL:LX/17FX;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLZZ:I

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZ:LX/030i;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZIL:LX/030i;

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIIILLL:LX/1Vvd;

    invoke-virtual {v0}, LX/1Vvd;->LIZ()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v4, 0x1

    sput-boolean v4, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZZIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLLIL:Z

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Za3()V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZLZ:Ljava/lang/String;

    const-string v0, "icon_click"

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLZ:Ljava/lang/String;

    sget-object v6, LX/0HAL;->R4:LX/0H9r;

    invoke-virtual {v6}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-boolean v0, v0, LX/17Fv;->LJIILJJIL:Z

    const-string v5, ""

    if-nez v0, :cond_e

    move-object v7, v5

    :goto_0
    iget-object v9, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZLZ:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pfC;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJI:Ljava/lang/String;

    if-nez v0, :cond_d

    :goto_1
    const-string v0, "livesdk_ai_guide_half_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/175j;->LJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H0z;

    const-string v0, "show_type"

    invoke-virtual {v8, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_c

    const-string v1, "1"

    :goto_2
    const-string v0, "is_first_time"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle_status"

    invoke-virtual {v8, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_1

    const-string v0, "ai_guide_name"

    invoke-virtual {v8, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    invoke-virtual {v6, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x7f0a9fba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0a7029

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a1654

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIILLL:Landroid/view/View;

    const v0, 0x7f0a3d5d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0367;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0414b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIL:LX/0367;

    const v0, 0x7f0a55e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/030i;

    const v0, 0x7f119cdd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v6

    const v0, 0x7f11921b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/17FZ;

    invoke-direct {v1, p0, v6}, LX/17FZ;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;I)V

    const/16 v0, 0x52

    invoke-static {v5, v9, v1, v0}, LX/0H7a;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iput-object v8, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLILI:LX/030i;

    const v0, 0x7f0a55db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039z;

    sget-object v0, LX/0HAL;->Q4:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLJ:LX/039z;

    const v0, 0x7f0a1628

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLJI:Landroid/view/View;

    const v0, 0x7f0a0fff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a935a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLIL:LX/030i;

    const v0, 0x7f0a0f97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLILLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a954b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLJIL:LX/030i;

    const v0, 0x7f0a9e8d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0h5T;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLJLJLL:LX/0h5T;

    const v0, 0x7f0a93d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZ:LX/030i;

    const v0, 0x7f0a93d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZIL:LX/030i;

    new-instance v2, LX/17Fp;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x177

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;I)V

    invoke-direct {v2, v1}, LX/17Fp;-><init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZL:LX/17Fp;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZIIL:LX/17FY;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v2, LX/15kO;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x17b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;I)V

    invoke-direct {v2, v1}, LX/15kO;-><init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZ:LX/15kO;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v2, LX/0b9z;

    const/16 v0, 0x38

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v1, v0

    const/16 v0, 0x10

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, LX/0b9z;-><init>(II)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZ:LX/15kO;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIL:LX/0367;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x17c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;I)V

    invoke-static {v2, v1}, LX/17Fa;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLILLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;I)V

    invoke-static {v2, v1}, LX/17Fa;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    const v0, 0x7f0a0fb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;I)V

    invoke-static {v2, v1}, LX/17Fa;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    const v0, 0x7f0a708e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a4bf4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLIL:Landroid/view/View;

    const v0, 0x7f0a1080

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a109b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLLL:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x175

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;I)V

    invoke-static {v2, v1}, LX/17Fa;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLLL:Landroid/view/View;

    if-eqz v2, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x176

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;I)V

    invoke-static {v2, v1}, LX/17Fa;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    new-instance v0, LX/17FX;

    invoke-direct {v0}, LX/17FX;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLLLL:LX/17FX;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_b

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLLLL:LX/17FX;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance v1, LY/AsS39S0100000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0eTx;

    invoke-direct {v1, p0, v3}, LX/0eTx;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_c
    const-string v1, "0"

    goto/16 :goto_2

    :cond_d
    move-object v5, v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-boolean v0, v0, LX/17Fv;->LJIILIIL:Z

    if-eqz v0, :cond_f

    const-string v7, "on"

    goto/16 :goto_0

    :cond_f
    const-string v7, "off"

    goto/16 :goto_0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    const/4 v0, 0x2

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    return-object v2
.end method

.method public final wZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->EZ()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZLZ:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZZ:Z

    const-string v0, "cancel"

    invoke-static {v0, v3, v2, v1}, LX/175j;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->wZ()V

    return-void
.end method

.method public final xZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->EZ()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZLZ:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZZ:Z

    const-string v0, "cancel"

    invoke-static {v0, v3, v2, v1}, LX/175j;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->xZ()V

    return-void
.end method
