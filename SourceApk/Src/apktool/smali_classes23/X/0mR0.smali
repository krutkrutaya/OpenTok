.class public final LX/0mR0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ow1;


# static fields
.field public static final $stable:I


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mR0;->LL:Ljava/lang/String;

    iput p2, p0, LX/0mR0;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0n3k;
    .locals 1

    const-string v0, "from_template_detail_activity"

    iput-object v0, p1, LX/0n3k;->LIZ:Ljava/lang/String;

    const-string v0, "template_page"

    iput-object v0, p1, LX/0n3k;->LIZJ:Ljava/lang/String;

    return-object p1
.end method

.method public bridge synthetic getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0n3k;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0n4X;->LIZ(LX/0Ow1;LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0n3k;

    move-result-object v0

    return-object v0
.end method

.method public getPresenter(ILX/02LM;)LX/07Z8;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/02LM;",
            ")",
            "LX/07Z8<",
            "+",
            "LX/07bu<",
            "**>;>;"
        }
    .end annotation

    invoke-static {}, LX/0mLP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;

    :cond_1
    new-instance v0, LX/0mLi;

    invoke-direct {v0, v3}, LX/0mLi;-><init>(Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;)V

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    new-instance v1, LX/07Z8;

    invoke-direct {v1}, LX/07Z8;-><init>()V

    new-instance v0, LX/0mLK;

    invoke-direct {v0}, LX/0mLK;-><init>()V

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    return-object v1
.end method

.method public bridge synthetic getPresenter(ILX/02LM;LX/04J8;)LX/07Z8;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0n4X;->LIZJ(LX/0Ow1;ILX/02LM;LX/04J8;)LX/07Z8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic interceptSmartRoute(Landroid/view/View;ILcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0n3k;)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/0n4X;->LIZLLL(LX/0Ow1;Landroid/view/View;ILcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0n3k;)V

    return-void
.end method

.method public bridge synthetic needCallHolderAttached(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0n4X;->LJ(LX/0Ow1;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCX;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0mR0;->onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCY;

    move-result-object v0

    return-object v0
.end method

.method public onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCY;
    .locals 1

    new-instance v0, LX/0mR5;

    invoke-direct {v0, p1, p2, p3}, LX/0mR5;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    return-object v0
.end method

.method public bridge synthetic onJumpToDetail(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0n4X;->LJFF(LX/0Ow1;Ljava/lang/String;)V

    return-void
.end method

.method public sendCustomRequest(LX/07Z8;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Z8<",
            "+",
            "LX/07bu<",
            "**>;>;I)Z"
        }
    .end annotation

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, LX/0mR0;->LL:Ljava/lang/String;

    aput-object v0, v2, v3

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget v0, p0, LX/0mR0;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    :cond_0
    return v3
.end method
