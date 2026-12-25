.class public final LX/0RE3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/config/GlobalLayoutChangeObserverViewModel;

.field public final synthetic LLJJIJI:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/config/GlobalLayoutChangeObserverViewModel;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 1

    iput-object p1, p0, LX/0RE3;->LL:Lcom/ss/android/ugc/aweme/config/GlobalLayoutChangeObserverViewModel;

    iput-object p2, p0, LX/0RE3;->LLJJIJI:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0RE3;->LL:Lcom/ss/android/ugc/aweme/config/GlobalLayoutChangeObserverViewModel;

    iget-object v1, p0, LX/0RE3;->LLJJIJI:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/config/GlobalLayoutChangeObserverViewModel;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
