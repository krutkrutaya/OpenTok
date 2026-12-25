.class public final LX/1HPi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1HPk;

.field public final synthetic LLJJIJI:LX/1HGI;

.field public final synthetic LLJJIJIIJIL:LX/1HPd;


# direct methods
.method public constructor <init>(LX/1HPk;LX/1HGI;LX/1HPd;)V
    .locals 0

    iput-object p1, p0, LX/1HPi;->LL:LX/1HPk;

    iput-object p2, p0, LX/1HPi;->LLJJIJI:LX/1HGI;

    iput-object p3, p0, LX/1HPi;->LLJJIJIIJIL:LX/1HPd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v2, p0, LX/1HPi;->LL:LX/1HPk;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1HPi;->LLJJIJI:LX/1HGI;

    iget-object v0, p0, LX/1HPi;->LLJJIJIIJIL:LX/1HPd;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1HPk;->LIZJ(LX/1HGI;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
