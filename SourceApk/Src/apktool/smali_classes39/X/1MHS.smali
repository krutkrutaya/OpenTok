.class public final LX/1MHS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/032c;
.implements LX/1MGV;


# instance fields
.field public final LL:LX/1MMt;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1MMt;Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MHS;->LL:LX/1MMt;

    iput-object p2, p0, LX/1MHS;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LJLIIIL()V
    .locals 0

    return-void
.end method

.method public final LLLLLILLIL(ILX/1MGX;)V
    .locals 6

    iget-object v0, p0, LX/1MHS;->LL:LX/1MMt;

    iget-object v0, v0, LX/1MMt;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, p0, LX/1MHS;->LL:LX/1MMt;

    iget-object v0, v0, LX/1MMt;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_1

    :cond_0
    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    const/4 v1, 0x1

    new-array v3, v1, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f112c1b

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    iput v1, v2, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(LX/1MHS;II)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "delete_notice"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
