.class public final LX/0mzi;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/0338;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/038K;

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a4069    # 1.837679E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0338;

    iput-object v0, p0, LX/0mzi;->LL:LX/0338;

    const v0, 0x7f0a9361

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0mzi;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a5621

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0mzi;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a5622

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038K;

    iput-object v0, p0, LX/0mzi;->LLJJIJIL:LX/038K;

    return-void
.end method
