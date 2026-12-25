.class public final LX/0LzW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0Lzz;

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/0ZdV;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;LX/0Uyn;LX/0dM8;LX/0W0K;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LzW;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iput-object p2, p0, LX/0LzW;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0LzW;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0LzW;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/0LzW;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0LzW;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0LzW;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ZdV;

    invoke-direct {v0, p0}, LX/0ZdV;-><init>(LX/0LzW;)V

    iput-object v0, p0, LX/0LzW;->LJIIJ:LX/0ZdV;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/040a;
    .locals 6

    iget-object v0, p0, LX/0LzW;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v4, p0, LX/0LzW;->LJII:LX/0Lzz;

    if-nez v4, :cond_1

    return-object v5

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0LzX;

    invoke-direct {v1, p0, v4, v5}, LX/0LzX;-><init>(LX/0LzW;LX/0Lzz;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method
