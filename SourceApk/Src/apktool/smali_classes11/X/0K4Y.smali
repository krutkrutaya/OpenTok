.class public final LX/0K4Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

.field public final synthetic LLJJIJI:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 1

    iput-object p1, p0, LX/0K4Y;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iput-object p2, p0, LX/0K4Y;->LLJJIJI:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0K4Y;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0K4Y;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    new-instance v2, LX/1AOJ;

    iget-object v0, p0, LX/0K4Y;->LLJJIJI:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v3, v0}, LX/1AOJ;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Landroidx/compose/ui/platform/ComposeView;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
