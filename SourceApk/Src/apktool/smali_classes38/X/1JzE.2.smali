.class public final LX/1JzE;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/1Jzv;",
        "LX/1JzD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1JyM;

.field public final LIZJ:LX/1Jxt;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:LX/1K15;


# direct methods
.method public constructor <init>(LX/1JyM;LX/1Jxt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K15;)V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    iput-object p1, p0, LX/1JzE;->LIZIZ:LX/1JyM;

    iput-object p2, p0, LX/1JzE;->LIZJ:LX/1Jxt;

    iput-object p3, p0, LX/1JzE;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/1JzE;->LJ:LX/1K15;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 8

    new-instance v2, LX/1JzD;

    const v1, 0x7f0d270c

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, LX/1JzE;->LIZIZ:LX/1JyM;

    iget-object v5, p0, LX/1JzE;->LIZJ:LX/1Jxt;

    iget-object v6, p0, LX/1JzE;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, p0, LX/1JzE;->LJ:LX/1K15;

    invoke-direct/range {v2 .. v7}, LX/1JzD;-><init>(Landroid/view/View;LX/1JyM;LX/1Jxt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K15;)V

    return-object v2
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "BattlePairListViewBinder"

    return-object v0
.end method
