.class public final LX/1ITE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0BuS;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0BuS;)V
    .locals 0

    iput-object p1, p0, LX/1ITE;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p3, p0, LX/1ITE;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1ITE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1ITE;->LLJJIJIL:LX/0BuS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1ITE;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v3, p0, LX/1ITE;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1ITE;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v5, LX/1ITH;

    iget-object v0, p0, LX/1ITE;->LLJJIJIL:LX/0BuS;

    invoke-interface {v0}, LX/0BuS;->t3()V

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/1ITH;-><init>(Z)V

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, LX/080l;->LJJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/1ITH;I)V

    return-void
.end method
