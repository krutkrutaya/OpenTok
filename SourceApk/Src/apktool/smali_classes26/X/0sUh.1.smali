.class public final LX/0sUh;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0sUi;",
        "LX/0sjO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0sjX;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0sUm;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0sUh;->LIZIZ:LX/0sjX;

    iput-object p2, p0, LX/0sUh;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p3, p0, LX/0sUh;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    new-instance v4, LX/0sjO;

    const v1, 0x7f0d29d1

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0sUh;->LIZIZ:LX/0sjX;

    iget-object v1, p0, LX/0sUh;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/0sUh;->LIZLLL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/0sjO;-><init>(Landroid/view/View;LX/0sjX;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-object v4
.end method
