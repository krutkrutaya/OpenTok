.class public final LX/1TIi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;)V
    .locals 0

    iput-object p1, p0, LX/1TIi;->LL:Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1TIi;->LL:Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->nt()V

    iget-object v0, p0, LX/1TIi;->LL:Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->mt()Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;->Ma3(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1TIi;->LL:Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->mt()Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;->Ma3(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
