.class public final Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0wMz;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/03Ci;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03Ci<",
            "LX/0wMw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03Ci;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03Ci<",
            "+",
            "LX/0wMw;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;->LL:LX/03Ci;

    return-void
.end method


# virtual methods
.method public final Me2()LX/0vkC;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;->LL:LX/03Ci;

    iget-object v2, v0, LX/03Ci;->LL:Ljava/lang/Object;

    sget-object v0, LX/03Cj;->LIZ:LX/03Cj;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/0wMw;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0wMw;->Me2()LX/0vkC;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    sget-object v0, LX/0wMz;->LL:LX/0wMz;

    return-object v0
.end method
