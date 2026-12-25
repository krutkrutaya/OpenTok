.class public final LX/0mSN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ow1;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0mSO;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mSO;

    invoke-direct {v0}, LX/0mSO;-><init>()V

    sput-object v0, LX/0mSN;->Companion:LX/0mSO;

    const/16 v0, 0x8

    sput v0, LX/0mSN;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mSN;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0mSN;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0mSN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0mSN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0n3k;
    .locals 1

    const-string v0, "from_ai_portrait_detail"

    iput-object v0, p1, LX/0n3k;->LIZ:Ljava/lang/String;

    const-string v0, "ai_portrait_detail"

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

    new-instance v0, LX/0mSP;

    invoke-direct {v0}, LX/0mSP;-><init>()V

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

    invoke-virtual {p0, p1, p2, p3}, LX/0mSN;->onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCY;

    move-result-object v0

    return-object v0
.end method

.method public onCreateDetailAwemeViewHolder(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)LX/0NCY;
    .locals 1

    new-instance v0, LX/0NCY;

    invoke-direct {v0, p1, p2, p3}, LX/0NCY;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    return-object v0
.end method

.method public bridge synthetic onJumpToDetail(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0n4X;->LJFF(LX/0Ow1;Ljava/lang/String;)V

    return-void
.end method

.method public sendCustomRequest(LX/07Z8;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Z8<",
            "+",
            "LX/07bu<",
            "**>;>;I)Z"
        }
    .end annotation

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    iget-object v0, p0, LX/0mSN;->LL:Ljava/lang/String;

    aput-object v0, v3, v4

    const/4 v1, 0x2

    iget-object v0, p0, LX/0mSN;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0mSN;->LLJJIJIIJIL:Ljava/lang/String;

    aput-object v0, v3, v1

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v1, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/0mSN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v0, v3, v1

    invoke-virtual {p1, v3}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    :cond_0
    return v4
.end method
