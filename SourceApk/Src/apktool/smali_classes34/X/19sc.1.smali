.class public final LX/19sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/19sb;


# direct methods
.method public constructor <init>(LX/19sb;)V
    .locals 0

    iput-object p1, p0, LX/19sc;->LL:LX/19sb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, LX/19sc;->LL:LX/19sb;

    iget-object v0, v0, LX/19sb;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/19q2;

    new-instance v0, LX/0diO;

    invoke-direct {v0, p2, v2}, LX/0diO;-><init>(ZLjava/lang/Integer;)V

    invoke-direct {v1, v0}, LX/19q2;-><init>(LX/19sR;)V

    iget-object v0, p0, LX/19sc;->LL:LX/19sb;

    iget-object v0, v0, LX/19sb;->LIZIZ:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final M5(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/19sc;->LIZ(Landroid/view/View;Z)V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/19sc;->LIZ(Landroid/view/View;Z)V

    return-void
.end method
