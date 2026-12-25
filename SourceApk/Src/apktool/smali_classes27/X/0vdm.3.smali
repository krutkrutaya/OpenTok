.class public final LX/0vdm;
.super LX/0vcJ;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Z

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0Fv9<",
            "*>;",
            "LX/0FLc;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0vcJ;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v1

    :goto_0
    iput-boolean v1, p0, LX/0vdm;->LLJJJJLIIL:Z

    if-eqz v1, :cond_1

    const v0, 0x7f113194

    :goto_1
    iput v0, p0, LX/0vdm;->LLJJL:I

    if-eqz v1, :cond_0

    const v0, 0x7f01024b

    :goto_2
    iput v0, p0, LX/0vdm;->LLJJLIIIJLLLLLLLZ:I

    return-void

    :cond_0
    const v0, 0x7f010250

    goto :goto_2

    :cond_1
    const v0, 0x7f113192

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/0vdm;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    const-string v4, "unmute"

    :goto_0
    iget-object v3, p0, LX/0vcJ;->LLJJJIL:LX/0I0E;

    if-eqz v3, :cond_0

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, LX/0wOj;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/0wOj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0I0D;->LJIIIIZZ(ZLX/0CIU;)V

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v4, v0, v0, v1}, LX/0vcJ;->LJ(LX/0vcJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v4, "mute"

    goto :goto_0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0vdm;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0vdm;->LLJJL:I

    return v0
.end method

.method public final LJFF()Z
    .locals 4

    iget-object v2, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_2

    sget-boolean v0, LX/0JaJ;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v2}, LX/0JIx;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v2, p0, LX/0vcJ;->LLJJIJIIJIL:LX/0FLc;

    instance-of v0, v2, LX/0FLe;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0FLe;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0vcJ;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    return v3
.end method
