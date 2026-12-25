.class public final LX/0Mim;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

.field public final synthetic LLJJIJI:LX/0LRz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;LX/0LRz;)V
    .locals 1

    iput-object p1, p0, LX/0Mim;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    iput-object p2, p0, LX/0Mim;->LLJJIJI:LX/0LRz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0Mim;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    new-instance v1, LX/0Min;

    iget-object v0, p0, LX/0Mim;->LLJJIJI:LX/0LRz;

    invoke-direct {v1, v0, v2}, LX/0Min;-><init>(LX/0LRz;Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
