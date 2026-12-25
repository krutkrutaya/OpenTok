.class public final LX/0tan;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01J3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

.field public final synthetic LLJJIJI:LX/0tdA;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:LX/0tae;

.field public final synthetic LLJJJIL:LX/0tap;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tdA;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;LX/0tae;LX/0tap;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0tan;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iput-object p2, p0, LX/0tan;->LLJJIJI:LX/0tdA;

    iput-object p3, p0, LX/0tan;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, LX/0tan;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0tan;->LLJJJ:LX/0tae;

    iput-object p6, p0, LX/0tan;->LLJJJIL:LX/0tap;

    iput-object p7, p0, LX/0tan;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/01J3;

    iget-object v6, p0, LX/0tan;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iget-object v8, p0, LX/0tan;->LLJJIJI:LX/0tdA;

    iget-object v2, p0, LX/0tan;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v7, p0, LX/0tan;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v10, p0, LX/0tan;->LLJJJ:LX/0tae;

    new-instance v9, Lkotlin/jvm/internal/AwS108S1100000_24_I1;

    iget-object v3, p0, LX/0tan;->LLJJJIL:LX/0tap;

    iget-object v1, p0, LX/0tan;->LLJJJJ:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {v9, v3, v1, v0}, Lkotlin/jvm/internal/AwS108S1100000_24_I1;-><init>(LX/0tap;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, LX/0tae;->LIZIZ:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v1, v0}, LX/0tal;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    iget-object v0, v8, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZ:Ljava/lang/CharSequence;

    const/4 v5, 0x1

    new-array v4, v5, [LX/0Uyl;

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    const v0, 0x7f111e94

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UF4;->LIZ:Ljava/lang/String;

    iput v5, v1, LX/0UF4;->LIZJ:I

    new-instance v5, Lkotlin/jvm/internal/AwS75S0500000_24_I1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS75S0500000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;Landroidx/lifecycle/LifecycleOwner;LX/0tdA;Lkotlin/jvm/internal/AwS108S1100000_24_I1;LX/0tae;I)V

    invoke-virtual {v1, v5}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {v3, v4}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    new-instance v1, LX/0tao;

    invoke-direct {v1, v10}, LX/0tao;-><init>(LX/0tae;)V

    iget-object v0, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "UserMatchedAssem"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
