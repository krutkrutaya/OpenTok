.class public final LX/0sMg;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0sSS;


# direct methods
.method public constructor <init>(LX/0sSS;)V
    .locals 0

    iput-object p1, p0, LX/0sMg;->LL:LX/0sSS;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0sMg;->LL:LX/0sSS;

    invoke-virtual {v0}, LX/0sSS;->getAdapter()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0sMg;->LL:LX/0sSS;

    invoke-virtual {v0}, LX/0sSS;->getAdapter()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0sVj;

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void
.end method
