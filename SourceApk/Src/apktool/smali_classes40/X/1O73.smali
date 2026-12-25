.class public final LX/1O73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/1O73;->LL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1O73;->LL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->MY()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLLJIL:I

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1O73;->LL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    if-eqz v2, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLLJIL:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJZ:I

    new-instance v1, LX/1O74;

    invoke-direct {v1, v3}, LX/1O74;-><init>(Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/1O73;->LL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v2, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLLJIL:I

    iput v0, v2, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJI:I

    new-instance v1, LX/1O75;

    invoke-direct {v1, v3}, LX/1O75;-><init>(Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;)V

    iget-object v0, v2, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SkeletonSharePanelFragment@a513.observeSharePanelOnSlide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1O73;->LIZ()V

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
