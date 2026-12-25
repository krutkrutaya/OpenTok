.class public final LX/066r;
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
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/MainActivity;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/main/MainActivity;)V
    .locals 1

    iput-object p2, p0, LX/066r;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p1, p0, LX/066r;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/066r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/066r;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/066r;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/066x;

    iget-object v0, p0, LX/066r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-direct {v1, v0}, LX/066x;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
