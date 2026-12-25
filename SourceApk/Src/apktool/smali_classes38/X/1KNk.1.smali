.class public final LX/1KNk;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/1JyB;",
        "LX/1KZD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1JyM;

.field public final LIZJ:LX/1Jxt;

.field public final LIZLLL:LX/1Jz5;

.field public final LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJFF:LX/1JyR;


# direct methods
.method public constructor <init>(LX/1JyM;LX/1Jxt;LX/1Jz5;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JyR;)V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    iput-object p1, p0, LX/1KNk;->LIZIZ:LX/1JyM;

    iput-object p2, p0, LX/1KNk;->LIZJ:LX/1Jxt;

    iput-object p3, p0, LX/1KNk;->LIZLLL:LX/1Jz5;

    iput-object p4, p0, LX/1KNk;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/1KNk;->LJFF:LX/1JyR;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    sget-object v0, LX/1KNj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KNl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/1KNl;->LIZIZ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_0
    const v1, 0x7f0d2702

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1KNj;->LIZJ(IZ)V

    :goto_1
    new-instance v1, LX/1KZD;

    invoke-direct {v1, p0, v2}, LX/1KZD;-><init>(LX/1KNk;Landroid/view/View;)V

    sget-object v0, LX/1K3a;->LIZJ:LX/1K3a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1KNj;->LIZJ(IZ)V

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "InteractUpgradeViewBinderForMultiCoHost"

    return-object v0
.end method
