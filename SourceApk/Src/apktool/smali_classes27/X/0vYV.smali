.class public final LX/0vYV;
.super LX/0vcJ;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Z

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V
    .locals 3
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

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0vYV;->LLJJJJLIIL:Z

    if-eqz v2, :cond_2

    const v0, 0x7f112b2b

    :goto_0
    iput v0, p0, LX/0vYV;->LLJJL:I

    if-eqz v2, :cond_1

    const v0, 0x7f0108c1

    :goto_1
    iput v0, p0, LX/0vYV;->LLJJLIIIJLLLLLLLZ:I

    return-void

    :cond_1
    const v0, 0x7f010714

    goto :goto_1

    :cond_2
    const v0, 0x7f116d46

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/0vYV;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/0vYV;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    const v0, 0x7f116d75

    :goto_1
    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0vcJ;->LLJJJIL:LX/0I0E;

    if-eqz v4, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, p0, v6, v7, v0}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(LX/0vYV;Ljava/util/List;Ljava/util/List;I)V

    new-instance v1, LX/0vEm;

    const-string v0, "SpamOrUnspamAction"

    invoke-direct {v1, p0, v5, v0, v2}, LX/0vEm;-><init>(LX/0vcJ;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v7, v6, v3, v1}, LX/0I0D;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V

    :cond_1
    iget-boolean v0, p0, LX/0vYV;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    const-string v2, "unspam"

    :goto_2
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v0, v1}, LX/0vcJ;->LJ(LX/0vcJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const-string v2, "spam"

    goto :goto_2

    :cond_3
    const v0, 0x7f116d74

    goto :goto_1

    :cond_4
    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0vYV;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0vYV;->LLJJL:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 5

    sget-object v4, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v4}, LX/04wY;->LJ()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0vcJ;->LLJJIJIIJIL:LX/0FLc;

    instance-of v1, v2, LX/0FLe;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0FLe;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    :cond_0
    if-ne v0, v3, :cond_3

    :cond_1
    invoke-virtual {v4}, LX/04wY;->LJI()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0, v1}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0vcJ;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method
