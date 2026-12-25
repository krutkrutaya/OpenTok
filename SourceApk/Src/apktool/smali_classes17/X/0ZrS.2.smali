.class public final LX/0ZrS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;

.field public final synthetic LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZrS;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0ZrS;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;

    iput-object p3, p0, LX/0ZrS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;

    iput-object p4, p0, LX/0ZrS;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0ZrS;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ZrS;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;

    iget-object v1, p0, LX/0ZrS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;

    iget-object v0, p0, LX/0ZrS;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJLJJI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
