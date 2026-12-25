.class public final LX/0mi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V
    .locals 0

    iput-object p1, p0, LX/0mi1;->LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0mi1;->LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJZIJLIL:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    iget-object v0, p0, LX/0mi1;->LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->kZ()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->kZ2()V

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJZIJLIL:Z

    return-void
.end method
