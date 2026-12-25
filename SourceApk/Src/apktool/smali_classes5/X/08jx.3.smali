.class public final LX/08jx;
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
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent<",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent<",
            "LX/03dv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08jx;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/08cq;

    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    iput-object v0, p1, LX/08cq;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    iget-object v0, p0, LX/08jx;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/08cq;->LLJL:Landroid/view/View;

    iget-object v0, p0, LX/08jx;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p1, LX/08cq;->LLJJL:I

    sget-object v0, LX/089A;->LIZIZ:LX/089A;

    iput-object v0, p1, LX/08CD;->LLJJJ:LX/089A;

    iget-object v0, p0, LX/08jx;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->getType()LX/039i;

    move-result-object v0

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/08jx;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "category"

    invoke-static {v0, v2}, LX/04o0;->LJFF(LX/03e4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/08jx;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->Ys()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v1, p1, LX/08CD;->LLJJJJJIL:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
