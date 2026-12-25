.class public final LX/08ju;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent<",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent<",
            "LX/03dv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08ju;->LL:Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08cq;

    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    iput-object v0, p1, LX/08cq;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    iget-object v0, p0, LX/08ju;->LL:Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/08cq;->LLJL:Landroid/view/View;

    iget-object v0, p0, LX/08ju;->LL:Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p1, LX/08cq;->LLJJL:I

    sget-object v0, LX/089A;->LIZIZ:LX/089A;

    iput-object v0, p1, LX/08CD;->LLJJJ:LX/089A;

    iget-object v1, p0, LX/08ju;->LL:Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;->LLJJJIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iput-object v0, p1, LX/08cq;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->getType()LX/039i;

    move-result-object v0

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
