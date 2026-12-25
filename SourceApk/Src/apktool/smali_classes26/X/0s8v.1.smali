.class public final LX/0s8v;
.super LX/1KnL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnL<",
        "LX/0s92;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0353;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1KnL;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a49d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0s8v;->LL:LX/0353;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "ttlive_multi_guest_live_show_description_rtl.png"

    :goto_0
    iget-object v1, p0, LX/0s8v;->LL:LX/0353;

    const-string v0, "tiktok_live_liveshow_resource_demand"

    invoke-static {v1, v0, v2}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "ttlive_multi_guest_live_show_description_ltr.png"

    goto :goto_0
.end method
