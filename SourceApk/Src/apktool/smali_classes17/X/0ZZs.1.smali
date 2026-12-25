.class public final LX/0ZZs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:LX/03KK;

.field public final synthetic LLJJJJLIIL:Landroid/view/View;

.field public final synthetic LLJJL:Landroid/view/View;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final synthetic LLJL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/05Kr;Landroid/view/View;Landroid/view/View;LX/03KK;LX/03KK;LX/03KK;LX/03KK;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0ZZs;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0ZZs;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0ZZs;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0ZZs;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0ZZs;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/0ZZs;->LLJJJIL:LX/03KK;

    iput-object p7, p0, LX/0ZZs;->LLJJJJ:LX/03KK;

    iput-object p8, p0, LX/0ZZs;->LLJJJJJIL:LX/03KK;

    iput-object p9, p0, LX/0ZZs;->LLJJJJLIIL:Landroid/view/View;

    iput-object p10, p0, LX/0ZZs;->LLJJL:Landroid/view/View;

    iput-object p11, p0, LX/0ZZs;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iput-object p12, p0, LX/0ZZs;->LLJL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    sget-object v4, LX/0LUS;->LIZ:LX/0LUS;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ZZs;->LL:Landroid/view/View;

    new-instance v7, Lkotlin/jvm/internal/AwS0S01100000_16_I1;

    iget-object v8, v0, LX/0ZZs;->LLJJIJI:LX/05Kr;

    iget-object v9, v0, LX/0ZZs;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v10, v0, LX/0ZZs;->LLJJIJIL:Landroid/view/View;

    iget-object v11, v0, LX/0ZZs;->LLJJJ:LX/03KK;

    iget-object v12, v0, LX/0ZZs;->LLJJJIL:LX/03KK;

    iget-object v13, v0, LX/0ZZs;->LLJJJJ:LX/03KK;

    iget-object v14, v0, LX/0ZZs;->LLJJJJJIL:LX/03KK;

    iget-object v15, v0, LX/0ZZs;->LLJJJJLIIL:Landroid/view/View;

    iget-object v3, v0, LX/0ZZs;->LLJJL:Landroid/view/View;

    iget-object v1, v0, LX/0ZZs;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v0, v0, LX/0ZZs;->LLJL:Landroid/view/View;

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v19}, Lkotlin/jvm/internal/AwS0S01100000_16_I1;-><init>(LX/05Kr;Landroid/view/View;Landroid/view/View;LX/03KK;LX/03KK;LX/03KK;LX/03KK;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v6, v5

    :cond_0
    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_3

    invoke-static {v6, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v3, v1

    invoke-static {v4, v3}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-nez v0, :cond_1

    move-object v3, v5

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-eqz v3, :cond_3

    invoke-static {v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ZUM;

    invoke-direct {v1, v0, v3, v7, v5}, LX/0ZUM;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    move-object v3, v5

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "ChatTopPenetrationHelper@ddee.setup$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ZZs;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
