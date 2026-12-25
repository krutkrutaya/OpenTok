.class public final LX/12El;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

.field public final synthetic LLJJIJI:LX/129D;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/NearbyFragment;LX/129D;)V
    .locals 1

    iput-object p1, p0, LX/12El;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    iput-object p2, p0, LX/12El;->LLJJIJI:LX/129D;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/12El;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    new-instance v1, LX/0LAh;

    iget-object v0, p0, LX/12El;->LLJJIJI:LX/129D;

    invoke-direct {v1, v0}, LX/0LAh;-><init>(LX/129D;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/12El;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
