.class public LX/1XEK;
.super LX/1XEL;
.source "SourceFile"

# interfaces
.implements LX/1XFD;


# instance fields
.field public LLJLLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1XEL;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1Eh9;->REMOTE:LX/1Eh9;

    invoke-virtual {p0, v0}, LX/1XEL;->setTrayType(LX/1Eh9;)V

    return-void
.end method

.method private final getOccupiedHeight()I
    .locals 4

    invoke-virtual {p0}, LX/1XEL;->getIndex()I

    move-result v0

    rsub-int/lit8 v3, v0, 0x2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v0

    invoke-virtual {v0}, LX/173o;->getDefaultHeightDimen()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v2, 0x32

    :goto_0
    invoke-virtual {p0}, LX/1XEL;->getCurrentStyle()LX/173o;

    move-result-object v0

    invoke-virtual {v0}, LX/173o;->getGapDp()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int/lit8 v0, v3, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v3

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, LX/1XEL;->LJIJJLI(I)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    invoke-virtual {p0}, LX/1XEL;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/RemoteTrayIndividualContainerHeight;

    new-instance v2, LX/1TRS;

    invoke-virtual {p0}, LX/1XEK;->getTrayNum()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1TRS;-><init>(II)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-super {p0}, LX/1XEL;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 5

    invoke-direct {p0}, LX/1XEK;->getOccupiedHeight()I

    move-result v4

    invoke-virtual {p0}, LX/1XEL;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/RemoteTrayIndividualContainerHeight;

    new-instance v1, LX/1TRS;

    invoke-virtual {p0}, LX/1XEK;->getTrayNum()I

    move-result v0

    invoke-direct {v1, v0, v4}, LX/1TRS;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-super {p0}, LX/1XEL;->LJIIJ()V

    return-void
.end method

.method public LJIIZILJ(Z)LX/173o;
    .locals 1

    sget-object v0, LX/173o;->ONE_HOST_MEDIUM_V3:LX/173o;

    return-object v0
.end method

.method public getContainerHeight()I
    .locals 1

    invoke-virtual {p0}, LX/1XEL;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getTrayNum()I
    .locals 1

    iget v0, p0, LX/1XEK;->LLJLLIL:I

    return v0
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/1XEL;->LJIILL()V

    return-void
.end method

.method public setTrayNum(I)V
    .locals 0

    iput p1, p0, LX/1XEK;->LLJLLIL:I

    return-void
.end method
