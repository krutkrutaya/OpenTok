.class public final LX/0mR2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ow1;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mR2;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActivity()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0mR2;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0n3k;
    .locals 1

    const-string v0, "from_duet_detail"

    iput-object v0, p1, LX/0n3k;->LIZ:Ljava/lang/String;

    const-string v0, "duet_id"

    iput-object v0, p1, LX/0n3k;->LIZIZ:Ljava/lang/String;

    const-string v0, "duet_page"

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
    .locals 2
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

    new-instance v1, LX/07Z8;

    invoke-direct {v1}, LX/07Z8;-><init>()V

    new-instance v0, LX/0mL4;

    invoke-direct {v0}, LX/0mL4;-><init>()V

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

    invoke-virtual {p0, p1, p2, p3}, LX/0mR2;->onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCY;

    move-result-object v0

    return-object v0
.end method

.method public onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCY;
    .locals 2

    new-instance v1, LX/0NEQ;

    iget-object v0, p0, LX/0mR2;->LL:Ljava/lang/String;

    invoke-direct {v1, v0, p1, p2, p3}, LX/0NEQ;-><init>(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    return-object v1
.end method

.method public bridge synthetic onJumpToDetail(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0n4X;->LJFF(LX/0Ow1;Ljava/lang/String;)V

    return-void
.end method

.method public sendCustomRequest(LX/07Z8;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Z8<",
            "+",
            "LX/07bu<",
            "**>;>;I)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final setActivity(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mR2;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-void
.end method
