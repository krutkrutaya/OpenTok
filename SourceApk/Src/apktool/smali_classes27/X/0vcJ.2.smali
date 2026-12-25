.class public abstract LX/0vcJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034P;


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:LX/0Fv9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fv9<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0FLc;

.field public final LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final LLJJJIL:LX/0I0E;

.field public LLJJJJ:LX/04Ai;

.field public final LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vcJ;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0vcJ;->LLJJIJI:LX/0Fv9;

    iput-object p3, p0, LX/0vcJ;->LLJJIJIIJIL:LX/0FLc;

    iget-object v3, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    iput-object v3, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, p2, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v4, LX/0Mln;->INSTANCE:LX/0Mln;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p2, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0vcK;->LIZ:LX/0vcK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_2
    iput-object v1, p0, LX/0vcJ;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    iput-object v0, p0, LX/0vcJ;->LLJJJIL:LX/0I0E;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    iget-object v0, p2, LX/0Fv9;->LIZ:LX/0Fo5;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p3, LX/1Rzk;

    if-eqz v0, :cond_2

    check-cast p3, LX/1Rzk;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v2

    :cond_2
    sget-object v0, LX/1Rze;->MESSAGE_REQUEST_SPAM:LX/1Rze;

    if-ne v2, v0, :cond_4

    const-string v0, "message_request_spam"

    :cond_3
    :goto_3
    iput-object v0, p0, LX/0vcJ;->LLJJJJJIL:Ljava/lang/String;

    return-void

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-string v0, "filtered_message_request"

    goto :goto_3

    :cond_5
    const-string v0, "non_filtered_message_request"

    goto :goto_3

    :cond_6
    instance-of v0, p3, LX/0FLe;

    if-eqz v0, :cond_7

    check-cast p3, LX/0FLe;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, LX/0FLe;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_7
    const-string v0, "notification_page"

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto :goto_1

    :cond_9
    sget-object v0, LX/0Fo7;->INSTANCE:LX/0Fo7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p2, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0Hri;->LIZ:LX/0Hri;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_4
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto :goto_4

    :cond_b
    move-object v1, v2

    goto :goto_2

    :cond_c
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public static LJ(LX/0vcJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    move-object v6, p3

    move-object v2, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string v2, "single"

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string v6, "click"

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "single_undo"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p1

    if-nez v0, :cond_3

    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v9, p0, LX/0vcJ;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0vcJ;->LLJJIJIIJIL:LX/0FLc;

    iget-object v7, p0, LX/0vcJ;->LLJJIJI:LX/0Fv9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v2

    move-object p1, v5

    move-object p2, v6

    invoke-static/range {v7 .. v12}, LX/0KCe;->LJJ(LX/0Fv9;LX/0FLc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v4, :cond_2

    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v1, p0, LX/0vcJ;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0vcJ;->LLJJIJIIJIL:LX/0FLc;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, LX/0KCe;->LJIL(Ljava/lang/String;Ljava/lang/String;LX/0FLc;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, p0}, LX/0JIx;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZIZ()I
.end method

.method public abstract LIZJ()I
.end method

.method public LIZLLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0KUm;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0KUm;->getCode()I

    move-result v1

    sget-object v0, LX/0Hkn;->CONV_NOT_FOUND:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/0KUm;->getCode()I

    move-result v1

    sget-object v0, LX/0Hkn;->CONV_DISSOLVED:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/0vcJ;->LL:Landroid/app/Activity;

    sget-object v0, LX/0Hv5;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS131S0101000_21_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS131S0101000_21_I1;-><init>(ILandroid/app/Activity;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0vcJ;->LL:Landroid/app/Activity;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v1, p0, LX/0vcJ;->LLJJJJ:LX/04Ai;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, LX/0vcJ;->LLJJJJ:LX/04Ai;

    return-void
.end method
