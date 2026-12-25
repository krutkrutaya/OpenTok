.class public final LX/0mJG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;)V
    .locals 0

    iput-object p1, p0, LX/0mJG;->LL:Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0mJG;->LL:Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->VY()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->XY()V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
