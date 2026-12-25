.class public final LX/0rem;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "Lcom/bytedance/android/live/base/model/user/User;",
        "LX/0rel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    new-instance v3, LX/0rel;

    sget-object v2, LX/0RqU;->LIZ:LX/0RqU;

    const v1, 0x7f0d29c2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, LX/0RqU;->LIZJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0rel;-><init>(Landroid/view/View;)V

    return-object v3
.end method
