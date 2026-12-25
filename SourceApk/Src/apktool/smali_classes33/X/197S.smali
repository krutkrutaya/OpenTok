.class public final LX/197S;
.super LX/1b0c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Ojc;


# direct methods
.method public constructor <init>(LX/0Ojc;)V
    .locals 0

    iput-object p1, p0, LX/197S;->LIZ:LX/0Ojc;

    invoke-direct {p0}, LX/1b0c;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/197S;->LIZ:LX/0Ojc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ojc;->LJIIL:Z

    iget-object v0, v1, LX/0Ojc;->LJII:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZ()V

    iget-object v0, p0, LX/197S;->LIZ:LX/0Ojc;

    iget-object v1, v0, LX/0Ojc;->LJ:LX/197R;

    if-eqz v1, :cond_0

    iget v0, v0, LX/0Ojc;->LJIILIIL:I

    invoke-interface {v1, v0}, LX/197R;->LJLLILLLL(I)V

    :cond_0
    iget-object v0, p0, LX/197S;->LIZ:LX/0Ojc;

    iget-object v1, v0, LX/0Ojc;->LJIIIZ:LX/197W;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Ojc;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    iget-object v1, p0, LX/197S;->LIZ:LX/0Ojc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ojc;->LJIIIZ:LX/197W;

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
