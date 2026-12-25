.class public Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/DefaultPinIconAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/DefaultPinIconAssem;",
        ">;",
        "LX/04rQ<",
        "LX/0mvK;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/DefaultPinIconAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1a9c

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0mvK;

    invoke-virtual {p1}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isSimilarMusic()Z

    move-result v2

    invoke-virtual {p1}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isHighlighted()Z

    move-result v1

    invoke-virtual {p1}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget-object v4, v0, LX/0muE;->pinStatus:LX/0muF;

    invoke-virtual {p1}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isSpotlighted()Z

    move-result v0

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0msu;->LIZJ(Landroid/view/View;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/DefaultPinIconAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_0

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    sget-object v1, LX/0muF;->PINNED:LX/0muF;

    if-ne v4, v1, :cond_2

    const v0, 0x7f010aae

    :goto_0
    iput v0, v2, LX/05Dm;->LIZ:I

    if-eq v4, v1, :cond_1

    sget-object v0, LX/0muF;->ENABLE_PINNED:LX/0muF;

    if-eq v4, v0, :cond_1

    const v0, 0x7f0603ff

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0603f7

    goto :goto_1

    :cond_2
    const v0, 0x7f010aac

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0msu;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onViewAttached(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a52d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0, v0, v0, v0}, LX/0mzI;->LIZ(Landroid/view/View;IIII)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/DefaultPinIconAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
