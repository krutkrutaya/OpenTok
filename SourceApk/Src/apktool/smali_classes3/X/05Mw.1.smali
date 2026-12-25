.class public LX/05Mw;
.super LX/05EW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/assem/arch/view/UISlotAssem;",
        ">",
        "LX/05EW<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:I

.field public transient LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/02zD;

.field public LLJJLIIIJLLLLLLLZ:LX/05NA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/05EW;-><init>()V

    sget-object v0, LX/05NA;->LIZ:LX/05NA;

    iput-object v0, p0, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/03e4;Ljava/util/Map;)V
    .locals 1

    check-cast p1, Lcom/bytedance/assem/arch/view/UISlotAssem;

    invoke-super {p0, p1, p2}, LX/05EW;->LJI(Lcom/bytedance/assem/arch/core/UIAssem;Ljava/util/Map;)V

    iget-object v0, p0, LX/05Mw;->LLJJL:LX/02zD;

    iput-object v0, p1, Lcom/bytedance/assem/arch/view/UISlotAssem;->containerViewBuilder:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/05Mw;->LLJJJJJIL:I

    iput v0, p1, Lcom/bytedance/assem/arch/view/UISlotAssem;->slotLayoutId:I

    iget-object v0, p0, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->setInflateMode$assem_release(LX/05NA;)V

    iget-object v0, p0, LX/05Mw;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->setContentView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/bytedance/assem/arch/core/UIAssem;Ljava/util/Map;)V
    .locals 1

    check-cast p1, Lcom/bytedance/assem/arch/view/UISlotAssem;

    invoke-super {p0, p1, p2}, LX/05EW;->LJI(Lcom/bytedance/assem/arch/core/UIAssem;Ljava/util/Map;)V

    iget-object v0, p0, LX/05Mw;->LLJJL:LX/02zD;

    iput-object v0, p1, Lcom/bytedance/assem/arch/view/UISlotAssem;->containerViewBuilder:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/05Mw;->LLJJJJJIL:I

    iput v0, p1, Lcom/bytedance/assem/arch/view/UISlotAssem;->slotLayoutId:I

    iget-object v0, p0, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->setInflateMode$assem_release(LX/05NA;)V

    iget-object v0, p0, LX/05Mw;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->setContentView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
