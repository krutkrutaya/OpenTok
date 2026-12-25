.class public final LX/0hDz;
.super LX/0hE0;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/0hE0;-><init>(ILandroid/view/View;)V

    iput-object p2, p0, LX/0hDz;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    const-string v1, "moderator_panel"

    iget-object v0, p0, LX/0hDz;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0h5o;->MODERATOR_LIST:LX/0h5o;

    :goto_0
    sget-object v0, LX/0h5o;->MODERATOR_LIST:LX/0h5o;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2866

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0h5o;->MANAGE_MODERATOR:LX/0h5o;

    goto :goto_0
.end method
