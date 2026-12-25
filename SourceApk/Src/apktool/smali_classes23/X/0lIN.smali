.class public final LX/0lIN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0NnD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
            "TS;TITEM;TCursor;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0BH6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;LX/0BH6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
            "TS;TITEM;TCursor;>;",
            "LX/0BH6;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0lIN;->LL:Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;

    iput-object p2, p0, LX/0lIN;->LLJJIJI:LX/0BH6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0lIN;->LL:Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v1, p0, LX/0lIN;->LLJJIJI:LX/0BH6;

    const/16 v0, 0x18

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;LX/0BH6;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
