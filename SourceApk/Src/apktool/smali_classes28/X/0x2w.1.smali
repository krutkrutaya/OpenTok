.class public final LX/0x2w;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0x2v;

.field public final synthetic LLJJJ:LX/0wiH;


# direct methods
.method public constructor <init>(LX/0x2v;LX/0wiH;)V
    .locals 0

    iput-object p1, p0, LX/0x2w;->LLJJIJIL:LX/0x2v;

    iput-object p2, p0, LX/0x2w;->LLJJJ:LX/0wiH;

    invoke-direct {p0}, LX/0FbK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0x2w;->LLJJIJIL:LX/0x2v;

    iget-object v4, v0, LX/0x3I;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0x2v;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0, v4}, LX/0x2x;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LX/0x2w;->LLJJIJIL:LX/0x2v;

    iget-object v2, v0, LX/0x2v;->LLJLILLLLZIIL:LX/038Y;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0x2w;->LLJJIJIL:LX/0x2v;

    iget v0, v0, LX/0x3I;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0x2w;->LLJJJ:LX/0wiH;

    iget-object v0, p0, LX/0x2w;->LLJJIJIL:LX/0x2v;

    iget-object v1, v0, LX/0x2v;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/0x2x;->LIZ(Landroid/content/Context;LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wiB;)V

    return-void
.end method
