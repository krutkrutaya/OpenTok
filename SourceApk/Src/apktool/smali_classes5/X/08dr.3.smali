.class public final LX/08dr;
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
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/08dr;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;

    iput-object p2, p0, LX/08dr;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/08dr;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;

    new-instance v1, LX/08du;

    iget-object v0, p0, LX/08dr;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v2, v0}, LX/08du;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;Landroid/view/View;)V

    invoke-static {p1, v2, v1}, LX/08dv;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/08dr;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractContainerComponent;

    new-instance v0, LX/08en;

    invoke-direct {v0}, LX/08en;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
