.class public final LX/0x2v;
.super LX/0x2V;
.source "SourceFile"


# instance fields
.field public final LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJLILLLLZIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/0x2w;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/031R;LX/0wiH;LX/0x2k;LX/0x2Z;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/031R;",
            "LX/0wiH;",
            "LX/0x2k;",
            "LX/0x2Z<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "LX/038Y<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, LX/0x2V;-><init>(Landroid/view/View;LX/031R;LX/0wiH;LX/0x2k;LX/0x2Z;)V

    iput-object p6, p0, LX/0x2v;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p7, p0, LX/0x2v;->LLJLILLLLZIIL:LX/038Y;

    new-instance v0, LX/0x2w;

    invoke-direct {v0, p0, p3}, LX/0x2w;-><init>(LX/0x2v;LX/0wiH;)V

    iput-object v0, p0, LX/0x2v;->LLJLL:LX/0x2w;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0x3I;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, LX/0woB;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, LX/0x2V;->onClick(Landroid/view/View;)V

    :cond_2
    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {p0, p1}, LX/0x2V;->onClick(Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0x2v;->LLJLL:LX/0x2w;

    invoke-virtual {v0, p1}, LX/0FbK;->onClick(Landroid/view/View;)V

    return-void
.end method
