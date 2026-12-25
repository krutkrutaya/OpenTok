.class public final LX/0jUG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public final synthetic LL:LX/0DSz;

.field public final synthetic LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DpJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/037H;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0DSz;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DSz;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DpJ;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;",
            "LX/03KJ<",
            "LX/037H;",
            ">;",
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jUG;->LL:LX/0DSz;

    iput-object p2, p0, LX/0jUG;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/0jUG;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0jUG;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0jUG;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iput-object p6, p0, LX/0jUG;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0jUG;->LLJJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "payment_bindcard_3ds_result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0jUG;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0jUG;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/0jUG;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iget-object v6, p0, LX/0jUG;->LLJJJIL:LX/03KJ;

    iget-object v7, p0, LX/0jUG;->LLJJJJ:LX/03KJ;

    new-instance v8, Lkotlin/jvm/internal/AwS102S1200000_20_I1;

    iget-object v2, p0, LX/0jUG;->LL:LX/0DSz;

    iget-object v1, p0, LX/0jUG;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/16 v0, 0xb

    invoke-direct {v8, v2, p2, v1, v0}, Lkotlin/jvm/internal/AwS102S1200000_20_I1;-><init>(LX/0DSz;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    invoke-static/range {v3 .. v8}, LX/0DSz;->LJII(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;LX/03KJ;LX/03KJ;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
