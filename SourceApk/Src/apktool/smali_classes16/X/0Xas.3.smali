.class public final LX/0Xas;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/ci/ProfileNewTagController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/ci/ProfileNewTagController;)V
    .locals 0

    iput-object p1, p0, LX/0Xas;->LL:Lcom/ss/android/ugc/profile/business/profile/ci/ProfileNewTagController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xas;->LL:Lcom/ss/android/ugc/profile/business/profile/ci/ProfileNewTagController;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/ci/ProfileNewTagController;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Xas;->LL:Lcom/ss/android/ugc/profile/business/profile/ci/ProfileNewTagController;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/ci/ProfileNewTagController;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M0t;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M0t;->LLLFF:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
