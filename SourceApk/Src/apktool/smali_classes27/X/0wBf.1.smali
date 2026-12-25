.class public final LX/0wBf;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

.field public final synthetic LLJJJ:LX/0LP8;

.field public final synthetic LLJJJIL:LX/0LTZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;LX/0LP8;LX/0LTZ;LX/0Eoa;)V
    .locals 2

    iput-object p1, p0, LX/0wBf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    iput-object p2, p0, LX/0wBf;->LLJJJ:LX/0LP8;

    iput-object p3, p0, LX/0wBf;->LLJJJIL:LX/0LTZ;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0wBf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    iget-object v0, p0, LX/0wBf;->LLJJJ:LX/0LP8;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0wBf;->LLJJJIL:LX/0LTZ;

    instance-of v0, v1, LX/0LTa;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wBf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0wBf;->LLJJJIL:LX/0LTZ;

    check-cast v1, LX/0LTa;

    iget-object v0, p0, LX/0wBf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0LTa;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0wBa;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wBf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0wBf;->LLJJJIL:LX/0LTZ;

    check-cast v0, LX/0wBa;

    iget-wide v1, v0, LX/0wBa;->LIZ:J

    iget-object v0, v0, LX/0wBa;->LIZIZ:Ljava/lang/Long;

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;->DR0(JLjava/lang/Long;)V

    return-void

    :cond_2
    sget-object v0, LX/0LTb;->LIZ:LX/0LTb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
