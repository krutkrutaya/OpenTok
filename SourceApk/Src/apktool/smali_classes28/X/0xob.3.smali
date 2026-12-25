.class public abstract LX/0xob;
.super LX/0xoa;
.source "SourceFile"

# interfaces
.implements LX/035J;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xoa;",
        "LX/035J<",
        "LX/0x4R;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/0x4R;

.field public LLJJJ:LX/0yH4;


# direct methods
.method public constructor <init>(LX/0xnH;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0xoa;-><init>(LX/0xnH;Z)V

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    iput-object v0, p0, LX/0xob;->LLJJIJIL:LX/0x4R;

    return-void
.end method


# virtual methods
.method public abstract LLJLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0x4R;)V
.end method

.method public abstract LLJLLIL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end method

.method public final bridge synthetic getState()Ljava/lang/Enum;
    .locals 1

    iget-object v0, p0, LX/0xob;->LLJJIJIL:LX/0x4R;

    return-object v0
.end method

.method public final setState(Ljava/lang/Enum;)V
    .locals 1

    check-cast p1, LX/0x4R;

    iput-object p1, p0, LX/0xob;->LLJJIJIL:LX/0x4R;

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    return-void
.end method
