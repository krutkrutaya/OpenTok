.class public final LX/0mIp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;)V
    .locals 0

    iput-object p1, p0, LX/0mIp;->LL:Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 10

    iget-object v0, p0, LX/0mIp;->LL:Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->SY()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v0, "enter_method"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0mIp;->LL:Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->SY()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v0, "previous_page"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0mIp;->LL:Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->SY()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LLJJIJI:I

    invoke-static {v0}, LX/0mIZ;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0mIp;->LL:Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->SY()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0mIp;->LL:Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->SY()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v0, "topic_title"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "cancel"

    const/16 v9, 0x141

    invoke-static/range {v2 .. v9}, LX/0mHF;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
