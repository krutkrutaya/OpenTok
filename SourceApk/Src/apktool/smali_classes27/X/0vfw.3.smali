.class public final LX/0vfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vJs;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0vfx;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;Ljava/lang/String;LX/0vfx;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/0vfw;->LIZ:I

    iput-object p2, p0, LX/0vfw;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;

    iput-object p3, p0, LX/0vfw;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0vfw;->LIZLLL:LX/0vfx;

    iput-object p5, p0, LX/0vfw;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 5

    iget v1, p0, LX/0vfw;->LIZ:I

    iget-object v0, p0, LX/0vfw;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLILLLLZIIL:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const-string v4, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v1, p0, LX/0vfw;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0vfw;->LIZLLL:LX/0vfx;

    iget-object v2, v0, LX/0vfx;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0vfw;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v1, p0, LX/0vfw;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-static {v3, v1, v4}, LX/0Hpt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0vfw;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Ft()V

    return-void

    :cond_4
    instance-of v0, p1, LX/0R2p;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, LX/0R2p;

    iget-object v0, p0, LX/0vfw;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0Hpt;->LIZ(LX/0R2p;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09wm;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_0
.end method
