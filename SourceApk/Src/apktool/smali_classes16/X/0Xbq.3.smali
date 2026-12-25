.class public final LX/0Xbq;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;)V
    .locals 0

    iput-object p1, p0, LX/0Xbq;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Xbq;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v1, p0, LX/0Xbq;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0Xbq;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Xbq;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    iget-object v0, p0, LX/0Xbq;->LL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0Xbq;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0Xbq;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Xbq;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;->LLJJJJ:Ljava/lang/String;

    return-void
.end method
