.class public final LX/18dU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MFg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MFg<",
            "TVH;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/18dN;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVH;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MFg;LX/18dN;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MFg<",
            "TVH;>;",
            "LX/18dN;",
            "ITVH;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18dU;->LL:LX/0MFg;

    iput-object p2, p0, LX/18dU;->LLJJIJI:LX/18dN;

    iput p3, p0, LX/18dU;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/18dU;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/18dU;->LL:LX/0MFg;

    iget-boolean v0, v0, LX/0MFg;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0MFg;->LLJJJ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    sput-wide v5, LX/0MFg;->LLJJJ:J

    sget-object v1, LX/18Jt;->ENABLE_CLICK_WHEN_DISABLE_FUNCTION_ITEM:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, LX/18dU;->LLJJIJI:LX/18dN;

    iget-boolean v0, v3, LX/18dN;->LJII:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/18dU;->LL:LX/0MFg;

    iget-object v2, v0, LX/0MFg;->LLJJIJIL:LX/18Zx;

    if-eqz v2, :cond_1

    iget v1, p0, LX/18dU;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/18dU;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3, v1, v0}, LX/18Zx;->LIZ(LX/18dN;ILandroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
