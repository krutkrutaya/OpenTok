.class public final LX/1NfF;
.super LX/1Nf3;
.source "SourceFile"


# instance fields
.field public LL:LX/0bmW;

.field public LLJJIJI:LX/0nld;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Nf3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getAspectFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1NfF;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a07a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NfF;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getAvatarFromXml()LX/0bmW;
    .locals 2

    iget-object v1, p0, LX/1NfF;->LL:LX/0bmW;

    if-nez v1, :cond_0

    const v0, 0x7f0a0904

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bmW;

    iput-object v0, p0, LX/1NfF;->LL:LX/0bmW;

    :cond_0
    check-cast v1, LX/0bmW;

    return-object v1
.end method

.method public getIvAvatar()LX/0bmW;
    .locals 1

    invoke-virtual {p0}, LX/1NfF;->getAvatarFromXml()LX/0bmW;

    move-result-object v0

    return-object v0
.end method

.method public getIvTokoTag()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    const v0, 0x7f0a8781

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d06f6

    return v0
.end method

.method public getRsStar()LX/0nld;
    .locals 1

    invoke-virtual {p0}, LX/1NfF;->getStarFromXml()LX/0nld;

    move-result-object v0

    return-object v0
.end method

.method public final getSkuFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1NfF;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a7947

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NfF;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getStarFromXml()LX/0nld;
    .locals 2

    iget-object v1, p0, LX/1NfF;->LLJJIJI:LX/0nld;

    if-nez v1, :cond_0

    const v0, 0x7f0a7ccf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nld;

    iput-object v0, p0, LX/1NfF;->LLJJIJI:LX/0nld;

    :cond_0
    check-cast v1, LX/0nld;

    return-object v1
.end method

.method public getTvAspect()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    invoke-virtual {p0}, LX/1NfF;->getAspectFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    return-object v0
.end method

.method public getTvSku()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    invoke-virtual {p0}, LX/1NfF;->getSkuFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    return-object v0
.end method

.method public getTvUserName()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVClickHotZone()Landroid/view/View;
    .locals 1

    const v0, 0x7f0a9aba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final setAspectFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1NfF;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setAvatarFromXml(LX/0bmW;)V
    .locals 0

    iput-object p1, p0, LX/1NfF;->LL:LX/0bmW;

    return-void
.end method

.method public final setSkuFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1NfF;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setStarFromXml(LX/0nld;)V
    .locals 0

    iput-object p1, p0, LX/1NfF;->LLJJIJI:LX/0nld;

    return-void
.end method
