.class public final LX/1Gnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1Gnv;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;ILX/1Gnv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gnf;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iput p2, p0, LX/1Gnf;->LLJJIJI:I

    iput-object p3, p0, LX/1Gnf;->LLJJIJIIJIL:LX/1Gnv;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    iget-object v1, p0, LX/1Gnf;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, LX/1Gmv;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Gmv;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1Gmv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    return v2
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    iget-object v1, p0, LX/1Gnf;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, LX/1Gmv;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Gmv;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1Gmv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    return v2
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1Gnf;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    instance-of v0, p1, LX/1Gmv;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Gmv;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1Gmv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    if-eq v1, v0, :cond_2

    new-instance v0, LX/1Gng;

    invoke-direct {v0}, LX/1Gng;-><init>()V

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    return-object v2
.end method
