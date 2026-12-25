.class public final Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1AIT;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

.field public final LLJJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1AIa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJIIJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJIL:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJL:Ljava/util/HashMap;

    const/16 v0, 0x1ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v0, 0x1bb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final La3(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1AIZ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1AIZ;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Ma3(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Na3(LX/02LM;LX/1AJY;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/1AJY;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AIT;

    iget-object v0, v0, LX/1AIT;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJJJJIL:I

    add-int/2addr v6, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ka3()I

    move-result v0

    move-object v5, p1

    if-lt v6, v0, :cond_2

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ka3()I

    move-result v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ka3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f100028

    invoke-virtual {v4, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    if-eqz v5, :cond_3

    sget-object v0, LX/0fX8;->LIZ:LX/0fX8;

    new-instance v4, LX/1ANA;

    move-object v9, p3

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/1ANA;-><init>(LX/02LM;IZLX/1AJY;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0fX8;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    invoke-static {}, LX/0cmd;->LIZLLL()Z

    move-result v1

    invoke-static {}, LX/0cmd;->LJ()Z

    move-result v0

    if-eqz v1, :cond_0

    sget-object v2, LX/1AIS;->FULL_GRANTED:LX/1AIS;

    :goto_0
    new-instance v1, LX/1AIT;

    const/16 v0, 0xef

    invoke-direct {v1, v2, v0}, LX/1AIT;-><init>(LX/1AIS;I)V

    return-object v1

    :cond_0
    if-eqz v0, :cond_1

    sget-object v2, LX/1AIS;->PARTIAL_GRANTED:LX/1AIS;

    goto :goto_0

    :cond_1
    sget-object v2, LX/1AIS;->DENIED:LX/1AIS;

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
