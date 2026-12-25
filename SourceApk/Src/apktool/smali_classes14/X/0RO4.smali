.class public final LX/0RO4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0ROS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchAwemeCardForUser;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchAwemeCardForUser;)V
    .locals 1

    iput-object p1, p0, LX/0RO4;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0RO4;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchAwemeCardForUser;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0RO4;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/0RO4;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchAwemeCardForUser;

    new-instance v0, LX/0ROS;

    invoke-direct {v0, v2, v1}, LX/0ROS;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0RNg;)V

    return-object v0
.end method
