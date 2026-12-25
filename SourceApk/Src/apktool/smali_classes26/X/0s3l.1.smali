.class public final LX/0s3l;
.super LX/1KnK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnK<",
        "LX/0s3V;",
        "LX/0s3g;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0s3p;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0s3p;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, LX/1KnK;-><init>()V

    iput-object p1, p0, LX/0s3l;->LIZIZ:LX/0s3p;

    iput-object p2, p0, LX/0s3l;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    new-instance v3, LX/0s3g;

    const v1, 0x7f0d29cc

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0s3l;->LIZIZ:LX/0s3p;

    iget-object v0, p0, LX/0s3l;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v2, v1, v0}, LX/0s3g;-><init>(Landroid/view/View;LX/0s3p;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v3
.end method
