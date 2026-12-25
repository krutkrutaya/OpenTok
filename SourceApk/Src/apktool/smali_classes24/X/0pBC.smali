.class public final LX/0pBC;
.super LX/0OVb;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/0pA8;

.field public LIZLLL:LX/1SHo;

.field public final LJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroidx/lifecycle/LifecycleOwner;

.field public final LJI:LX/0pBa;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0pA8;)V
    .locals 5

    invoke-direct {p0, p2}, LX/0OVb;-><init>(LX/0pCK;)V

    iput-object p1, p0, LX/0pBC;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0pBC;->LIZJ:LX/0pA8;

    iget-object v4, p2, LX/0pA8;->LJ:LX/01dS;

    iput-object v4, p0, LX/0pBC;->LJ:LX/01dS;

    iget-object v3, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, p0, LX/0pBC;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p2, LX/0pA8;->LJFF:LX/0pBa;

    iput-object v0, p0, LX/0pBC;->LJI:LX/0pBa;

    const v0, 0x7f0a180b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1SHo;

    iput-object v1, p0, LX/0pBC;->LIZLLL:LX/1SHo;

    if-eqz v1, :cond_0

    new-instance v0, LX/0oxS;

    invoke-direct {v0, p0}, LX/0oxS;-><init>(LX/0pBC;)V

    invoke-virtual {v1, v0}, LX/1SHo;->setColorChangeListener(LX/1SC9;)V

    :cond_0
    iget-object v1, p0, LX/0pBC;->LIZLLL:LX/1SHo;

    if-eqz v1, :cond_1

    new-instance v0, LX/0pBF;

    invoke-direct {v0, p0}, LX/0pBF;-><init>(LX/0pBC;)V

    invoke-virtual {v1, v0}, LX/1SHo;->setOnColorShowListener(LX/1SC8;)V

    :cond_1
    sget-object v0, LX/0pBE;->LL:LX/0pBE;

    invoke-virtual {v4, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBC;I)V

    invoke-static {v2, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0pBB;->LL:LX/0pBB;

    invoke-virtual {v4, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBC;I)V

    invoke-static {v2, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    const-class v0, LX/1bCx;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBC;I)V

    invoke-virtual {p2, v1, v2}, LX/0pCK;->LIZJ(Lkotlin/jvm/functions/Function1;LX/039j;)V

    iget-object v1, p2, LX/0pA8;->LJIIIZ:LX/01dS;

    sget-object v0, LX/0pA2;->LL:LX/0pA2;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xdc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pBC;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/0pBC;->LIZJ:LX/0pA8;

    iget-object v0, v1, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJIIZI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/0pA8;->LJIIIZ:LX/01dS;

    iget-object v0, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pAH;

    iget-object v1, v0, LX/0pAH;->LIZ:LX/0JbW;

    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x6d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void
.end method
