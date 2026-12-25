.class public final LX/1Jyq;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/1Jy7;",
        "LX/1Jyn;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1JyM;

.field public final LIZJ:LX/1Jxt;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/1JyM;LX/1Jxt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    iput-object p1, p0, LX/1Jyq;->LIZIZ:LX/1JyM;

    iput-object p2, p0, LX/1Jyq;->LIZJ:LX/1Jxt;

    iput-object p3, p0, LX/1Jyq;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 5

    const v1, 0x7f0d2720

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x7f0a3f08

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f041c70

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    new-instance v3, LX/1Jyn;

    iget-object v2, p0, LX/1Jyq;->LIZIZ:LX/1JyM;

    iget-object v1, p0, LX/1Jyq;->LIZJ:LX/1Jxt;

    iget-object v0, p0, LX/1Jyq;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v4, v2, v1, v0}, LX/1Jyn;-><init>(Landroid/view/View;LX/1JyM;LX/1Jxt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v3
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "BattlePairViewBinder"

    return-object v0
.end method
