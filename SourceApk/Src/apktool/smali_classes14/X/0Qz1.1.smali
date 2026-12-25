.class public final LX/0Qz1;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;)V
    .locals 1

    iput-boolean p1, p0, LX/0Qz1;->LL:Z

    iput-object p2, p0, LX/0Qz1;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-boolean v0, p0, LX/0Qz1;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qz1;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;

    new-instance v0, LX/0Qz2;

    invoke-direct {v0}, LX/0Qz2;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0Qz1;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;

    new-instance v0, LX/0Qz5;

    invoke-direct {v0}, LX/0Qz5;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Qz1;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;

    new-instance v0, LX/0Qz7;

    invoke-direct {v0}, LX/0Qz7;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
