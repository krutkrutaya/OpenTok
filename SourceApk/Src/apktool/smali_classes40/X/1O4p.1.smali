.class public final LX/1O4p;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIIJIL:LX/02LM;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

.field public final LLJJJIL:I

.field public final LLJJJJ:LX/1NGl;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LX/06FY;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;ILX/1NGl;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1O4p;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1O4p;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1O4p;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1O4p;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1O4p;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    iput p6, p0, LX/1O4p;->LLJJJIL:I

    iput-object p7, p0, LX/1O4p;->LLJJJJ:LX/1NGl;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1O4p;->LLJJL:J

    const/4 v0, -0x1

    iput v0, p0, LX/1O4p;->LLJJLIIIJLLLLLLLZ:I

    new-instance v3, LX/1OFl;

    invoke-direct {v3, p1}, LX/1OFl;-><init>(Landroid/view/View;)V

    const-wide/16 v1, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJLJJLL(JLjava/util/concurrent/TimeUnit;)LX/0695;

    move-result-object v2

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method


# virtual methods
.method public final g6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1O4p;->h6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 4

    iget-object v0, p0, LX/1O4p;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1O4p;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_0
    iput-object v0, p0, LX/1O4p;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_1
    iget-object v0, p0, LX/1O4p;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0
.end method
