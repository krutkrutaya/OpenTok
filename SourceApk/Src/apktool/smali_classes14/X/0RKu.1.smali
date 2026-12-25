.class public final LX/0RKu;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0RKt;


# direct methods
.method public constructor <init>(LX/0RKt;)V
    .locals 0

    iput-object p1, p0, LX/0RKu;->LL:LX/0RKt;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0RKu;->LL:LX/0RKt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget v0, v2, LX/0RKt;->LIZ:I

    if-le v1, v0, :cond_1

    const/16 v1, 0xb

    :goto_0
    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0, v1}, LX/0Itd;->LJ(I)Z

    return-void

    :cond_1
    const/16 v1, 0xa

    goto :goto_0
.end method
