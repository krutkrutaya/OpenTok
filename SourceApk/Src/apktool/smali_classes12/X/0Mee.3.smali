.class public final LX/0Mee;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Mz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LRz;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;


# direct methods
.method public constructor <init>(LX/0LRz;Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Mee;->LL:LX/0LRz;

    iput-object p2, p0, LX/0Mee;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05Mw;

    iget-object v0, p0, LX/0Mee;->LL:LX/0LRz;

    iget-object v0, v0, LX/057e;->LL:LX/039i;

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget-object v0, p0, LX/0Mee;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    iget-object v0, p0, LX/0Mee;->LL:LX/0LRz;

    iget-object v0, v0, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    iput-object v0, p1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
