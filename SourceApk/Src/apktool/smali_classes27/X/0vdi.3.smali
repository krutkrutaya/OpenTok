.class public final LX/0vdi;
.super LX/0vcJ;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:I

.field public final LLJJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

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

    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v1}, LX/04wY;->LJJI()I

    move-result v0

    iput v0, p0, LX/0vdi;->LLJJJJLIIL:I

    invoke-virtual {v1}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->PRO_CREATOR_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010828

    :goto_0
    iput v0, p0, LX/0vdi;->LLJJL:I

    return-void

    :cond_0
    const v0, 0x7f010827

    goto :goto_0

    :cond_1
    const v0, 0x7f010a66

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "move to primary, isSpam: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current category: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCategory()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curPage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vcJ;->LLJJIJIIJIL:LX/0FLc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0vcJ;->LLJJIJIIJIL:LX/0FLc;

    instance-of v0, v1, LX/0FLe;

    if-eqz v0, :cond_4

    check-cast v1, LX/0FLe;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v9, 0x1

    :goto_3
    new-array v3, v2, [Ljava/lang/Object;

    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v1}, LX/04wY;->LJJI()I

    move-result v0

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0x7f112af7

    invoke-static {v0, v3}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/0vcJ;->LLJJJIL:LX/0I0E;

    if-eqz v7, :cond_1

    sget-object v0, LX/0HmS;->PRIMARY:LX/0HmS;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x2

    if-nez v9, :cond_2

    invoke-virtual {v1}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->PRO_CREATOR_INBOX:LX/0EbJ;

    if-eq v1, v0, :cond_2

    new-array v1, v3, [LX/0HmS;

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    aput-object v0, v1, v4

    sget-object v0, LX/0HmS;->AUTO_ARCHIVE:LX/0HmS;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    move-object v3, v6

    :goto_4
    new-instance v2, Lkotlin/jvm/internal/AwS100S0110000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v9, v0}, Lkotlin/jvm/internal/AwS100S0110000_25_I1;-><init>(LX/0vdi;ZI)V

    new-instance v1, LX/0vEm;

    const-string v0, "PrimaryAction"

    invoke-direct {v1, p0, v8, v0, v2}, LX/0vEm;-><init>(LX/0vcJ;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v5, v4, v3, v1}, LX/0I0D;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V

    :cond_1
    const-string v1, "primary"

    const/4 v0, 0x6

    invoke-static {p0, v1, v6, v6, v0}, LX/0vcJ;->LJ(LX/0vcJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v0, 0x3

    new-array v1, v0, [LX/0HmS;

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    aput-object v0, v1, v4

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    aput-object v0, v1, v2

    sget-object v0, LX/0HmS;->AUTO_ARCHIVE:LX/0HmS;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v9, :cond_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto/16 :goto_1

    :cond_6
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0vdi;->LLJJL:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0vdi;->LLJJJJLIIL:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 5

    iget-object v1, p0, LX/0vcJ;->LLJJIJIIJIL:LX/0FLc;

    instance-of v0, v1, LX/0FLe;

    if-eqz v0, :cond_4

    check-cast v1, LX/0FLe;

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PRIMARY:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PUBLIC_GROUP:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v3, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v3}, LX/04wY;->LJ()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PRIMARY:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->PRO_CREATOR_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v2, v0}, LX/0Hno;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0vcJ;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
