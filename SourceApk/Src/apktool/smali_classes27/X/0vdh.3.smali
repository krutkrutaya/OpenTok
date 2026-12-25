.class public final LX/0vdh;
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
    .locals 1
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

    const v0, 0x7f112b0c

    iput v0, p0, LX/0vdh;->LLJJJJLIIL:I

    const v0, 0x7f0101b1

    iput v0, p0, LX/0vdh;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unarchive chat, current conversation_tags: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curPage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vcJ;->LLJJIJIIJIL:LX/0FLc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "1"

    aput-object v0, v2, v1

    const v0, 0x7f10011b

    invoke-static {v0, v4, v2}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LX/0vcJ;->LLJJJIL:LX/0I0E;

    if-eqz v5, :cond_0

    const/4 v0, 0x3

    new-array v2, v0, [LX/0HmS;

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    aput-object v0, v2, v1

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    aput-object v0, v2, v4

    const/4 v1, 0x2

    sget-object v0, LX/0HmS;->AUTO_ARCHIVE:LX/0HmS;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3f5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vdh;I)V

    new-instance v9, LX/0vEm;

    const-string v0, "UnarchiveAction"

    invoke-direct {v9, p0, v3, v0, v1}, LX/0vEm;-><init>(LX/0vcJ;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0I0D;->LIZJ(LX/0I0D;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;I)V

    :cond_0
    const-string v1, "unarchive"

    const/4 v0, 0x6

    invoke-static {p0, v1, v6, v6, v0}, LX/0vcJ;->LJ(LX/0vcJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0vdh;->LLJJL:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0vdh;->LLJJJJLIIL:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v1, p0, LX/0vcJ;->LLJJIJIIJIL:LX/0FLc;

    instance-of v0, v1, LX/0FLe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0FLe;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0vcJ;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method
