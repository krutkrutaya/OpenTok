.class public final LX/0Zqr;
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

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zqr;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0Zqr;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;

    iput-object p3, p0, LX/0Zqr;->LLJJIJIIJIL:Ljava/util/List;

    iput p4, p0, LX/0Zqr;->LLJJIJIL:I

    iput-object p5, p0, LX/0Zqr;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Zqr;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/0Zqr;->LLJJJJ:Ljava/util/Map;

    iput-boolean p8, p0, LX/0Zqr;->LLJJJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0Zqr;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Zqr;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;

    iget-object v3, p0, LX/0Zqr;->LLJJIJIIJIL:Ljava/util/List;

    iget v4, p0, LX/0Zqr;->LLJJIJIL:I

    iget-object v5, p0, LX/0Zqr;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0Zqr;->LLJJJIL:Ljava/util/List;

    iget-object v7, p0, LX/0Zqr;->LLJJJJ:Ljava/util/Map;

    iget-boolean v8, p0, LX/0Zqr;->LLJJJJJIL:Z

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJJIIJ(Landroidx/fragment/app/Fragment;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
