.class public final LX/0giM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "LX/12WG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0giN;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0giN;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/0giM;->LL:LX/0giN;

    iput-object p2, p0, LX/0giM;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0giM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0giM;->LL:LX/0giN;

    iget-object v1, p0, LX/0giM;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0giM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v2, LX/0giN;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0giN;->LIZJ:Z

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0Z5C;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/0Z5C;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
