.class public final LX/1XBe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XBc;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1XBc;I)V
    .locals 0

    iput-object p1, p0, LX/1XBe;->LL:LX/1XBc;

    iput p2, p0, LX/1XBe;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v3, p0, LX/1XBe;->LL:LX/1XBc;

    iget v5, p0, LX/1XBe;->LLJJIJI:I

    iget-object v0, v3, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    new-instance v1, LY/AComparatorS45S0000000_42_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v0}, LY/AComparatorS45S0000000_42_I1;-><init>(I)V

    invoke-static {v1, v7}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBQ;

    iget-object v0, v0, LX/1XBQ;->LJIIJ:LX/1XEL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/173o;->getDefaultHeightDimen()I

    move-result v1

    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBQ;

    iget-object v0, v0, LX/1XBQ;->LJIIJ:LX/1XEL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/173o;->getGapDp()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    invoke-static {v7}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBQ;

    iget-object v0, v0, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v1, LX/1XBz;->IDLE:LX/1XBz;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v6

    :cond_1
    :goto_1
    iget-object v1, v3, LX/1XBc;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GiftTrayHeightChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUj;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0SUj;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v3, LX/1XBc;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GiftTrayHeightChangeChannel;

    new-instance v1, LX/0SUj;

    int-to-float v0, v4

    invoke-direct {v1, v0, v5}, LX/0SUj;-><init>(FI)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBQ;

    iget-object v0, v0, LX/1XBQ;->LJFF:LX/1XBz;

    if-ne v0, v1, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
