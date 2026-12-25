.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/vm/EcSearchNoCartContentionVM;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseHolderViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseHolderViewModel<",
        "LX/0AoY;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseHolderViewModel;-><init>()V

    return-void
.end method

.method public static La3(Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/vm/EcSearchNoCartContentionVM;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Aoa;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0Aoa;-><init>(Ljava/lang/String;ZLX/0KZm;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0AoY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0AoY;-><init>(I)V

    return-object v1
.end method
