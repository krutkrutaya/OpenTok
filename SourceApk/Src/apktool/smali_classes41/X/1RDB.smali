.class public final LX/1RDB;
.super LX/04sd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;)V
    .locals 0

    iput-object p1, p0, LX/1RDB;->LL:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    invoke-direct {p0}, LX/04sd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RDB;->LL:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJL:Z

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    iget-object v1, p0, LX/1RDB;->LL:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLFZ:Z

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLFFI:Landroid/view/View;

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const-wide v0, 0x4070e00000000000L    # 270.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RDB;->LL:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJL:Z

    return-void
.end method
