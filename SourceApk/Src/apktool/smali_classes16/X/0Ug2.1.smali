.class public final LX/0Ug2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0a4N;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ug2;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;

    iput-object p2, p0, LX/0Ug2;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/0Ug2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Ug2;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0a4N;

    iget-object v4, p0, LX/0Ug2;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;

    new-instance v3, LX/0UZU;

    iget-object v2, p0, LX/0Ug2;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, p0, LX/0Ug2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Ug2;->LLJJIJIL:Ljava/util/List;

    invoke-direct {v3, v2, p1, v1, v0}, LX/0UZU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0a4N;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
