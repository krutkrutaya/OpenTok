.class public final LX/0Ur5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0UOS;

.field public final synthetic LLJJIJI:LX/0LeN;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0UOS;LX/0LeN;Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0Ur5;->LL:LX/0UOS;

    iput-object p2, p0, LX/0Ur5;->LLJJIJI:LX/0LeN;

    iput-object p3, p0, LX/0Ur5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iput-object p4, p0, LX/0Ur5;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0Ur5;->LL:LX/0UOS;

    iget v0, v0, LX/0UOS;->LIZ:I

    invoke-static {v0}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "head_type"

    const-string v0, "story"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, LX/0Ur5;->LLJJIJI:LX/0LeN;

    iget-boolean v0, v1, LX/0LeN;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ur5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iget-object v0, p0, LX/0Ur5;->LLJJIJIL:Landroid/view/View;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->W0(Landroid/view/View;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Ur5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iget-object v2, p0, LX/0Ur5;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v1}, LX/0LeN;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0BSI;->STORIES:LX/0BSI;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->LLLLZLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Set;Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedStoryCellInteraction@b903.onCellLongClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ur5;->LIZ()V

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
