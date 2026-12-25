.class public final Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent$onCreate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent$onCreate$1;->LL:Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent$onCreate$1;->LL:Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->d4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent$onCreate$1;->LL:Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJJJJIL:Z

    :cond_0
    return-void
.end method
