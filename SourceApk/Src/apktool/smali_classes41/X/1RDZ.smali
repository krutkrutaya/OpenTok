.class public final LX/1RDZ;
.super LX/04sd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/mask/FeedAdLynxMaskContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/mask/FeedAdLynxMaskContainer;)V
    .locals 0

    iput-object p1, p0, LX/1RDZ;->LL:Lcom/ss/android/ugc/aweme/ad/feed/mask/FeedAdLynxMaskContainer;

    invoke-direct {p0}, LX/04sd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RDZ;->LL:Lcom/ss/android/ugc/aweme/ad/feed/mask/FeedAdLynxMaskContainer;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/mask/FeedAdLynxMaskContainer;->LLJLL:Z

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/1RDZ;->LL:Lcom/ss/android/ugc/aweme/ad/feed/mask/FeedAdLynxMaskContainer;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/mask/FeedAdLynxMaskContainer;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/mask/FeedAdLynxMaskContainer;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v1, p0, LX/1RDZ;->LL:Lcom/ss/android/ugc/aweme/ad/feed/mask/FeedAdLynxMaskContainer;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/mask/FeedAdLynxMaskContainer;->LLJLILLLLZIIL:Z

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1RDZ;->LL:Lcom/ss/android/ugc/aweme/ad/feed/mask/FeedAdLynxMaskContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1RDZ;->LL:Lcom/ss/android/ugc/aweme/ad/feed/mask/FeedAdLynxMaskContainer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/mask/FeedAdLynxMaskContainer;->LLJLL:Z

    return-void
.end method
