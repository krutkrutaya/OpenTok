.class public final LX/1bUH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VHI;


# instance fields
.field public final LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1bUH;->LIZ:I

    iput-object p3, p0, LX/1bUH;->LIZIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1bUH;->LIZJ:I

    iput-object p1, p0, LX/1bUH;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    const-string v0, "Multi"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "LayoutAnchorRTCView"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1bUH;->LJ:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "Cohost"

    goto :goto_0
.end method

.method public static final LJIILL(Landroid/view/ViewGroup$LayoutParams;)Landroid/graphics/Rect;
    .locals 5

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1bUH;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bUH;->LJI:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x601

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bUH;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/1bUH;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x600

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bUH;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/1bUH;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0VPp;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KTO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1KTO;->LIZIZ:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(I)V
    .locals 3

    iget-object v2, p0, LX/1bUH;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/RoundAnchorStreamCornerEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1bUH;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS119S0110000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS119S0110000_44_I1;-><init>(LX/1bUH;ZI)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(Landroid/view/ViewGroup;IZZ)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, LX/1bUH;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v3, v1, LX/1bUH;->LJFF:Z

    new-instance v0, LX/1bUL;

    move v5, p4

    move v6, p3

    move v4, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/1bUL;-><init>(LX/1bUH;Landroid/view/ViewGroup;ZIZZ)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/1bUH;->LIZJ:I

    return v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 0

    iput p1, p0, LX/1bUH;->LIZJ:I

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1bUH;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1bUH;->LJI:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bUH;->LJI:Ljava/lang/String;

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/1bUH;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bUH;->LJI:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x601

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bUH;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, LX/1bUH;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1bUH;Landroid/graphics/Rect;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 4

    iget-object v1, p0, LX/1bUH;->LJI:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1bUH;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkTokenAndReturn, token:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bUH;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    return v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/1bUH;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Guest"

    return-object v0

    :cond_1
    const-string v0, "CoHost"

    return-object v0
.end method

.method public final getLinkMicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1bUH;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 3

    iget-object v1, p0, LX/1bUH;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0VPp;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KTO;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1KTO;->LJFF:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-nez v0, :cond_0

    invoke-virtual {v2, p0}, LX/1KTO;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1bUH;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS119S0110000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS119S0110000_44_I1;-><init>(LX/1bUH;ZI)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
