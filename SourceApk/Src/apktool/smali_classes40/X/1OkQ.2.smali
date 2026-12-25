.class public final LX/1OkQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;

.field public final synthetic LLJJIJI:LX/0Yze;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;LX/0Yze;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OkQ;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;

    iput-object p2, p0, LX/1OkQ;->LLJJIJI:LX/0Yze;

    iput-wide p3, p0, LX/1OkQ;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1OkQ;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1OkQ;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OkQ;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1OkQ;->LLJJIJI:LX/0Yze;

    iget-wide v2, p0, LX/1OkQ;->LLJJIJIIJIL:J

    iget-object v1, p0, LX/1OkQ;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/1OkR;->LIZ(LX/0Yze;JLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/1OkQ;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->f0(Z)V

    :cond_0
    return-void
.end method
