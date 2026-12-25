.class public final LX/16hI;
.super LX/16hL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16hL<",
        "LX/16hX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0353;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/16hL;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a31d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/16hI;->LLJJIJI:LX/0353;

    return-void
.end method


# virtual methods
.method public final g6(LX/0hnH;)V
    .locals 3

    check-cast p1, LX/16gn;

    invoke-virtual {p0, p1}, LX/16hL;->l6(LX/16gn;)V

    iget-object v2, p0, LX/16hI;->LLJJIJI:LX/0353;

    const-string v1, "tiktok_live_broadcast_demand_7"

    const-string v0, "ttlive_sub_privilege_detail_sub_gift_support_dark.webp"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
