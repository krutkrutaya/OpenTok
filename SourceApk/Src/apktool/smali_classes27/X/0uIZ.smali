.class public final LX/0uIZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepo$updateUserGroupChatPermissionInfo$1"
    f = "IMUserRepo.kt"
    l = {
        0x335,
        0x33c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0LzE;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0LzE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0LzE;",
            "LX/03z4<",
            "-",
            "LX/0uIZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uIZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0uIZ;->LLJJIJIL:LX/0LzE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0uIZ;

    iget-object v1, p0, LX/0uIZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0uIZ;->LLJJIJIL:LX/0LzE;

    invoke-direct {v2, v1, v0, p2}, LX/0uIZ;-><init>(Ljava/lang/String;LX/0LzE;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "IMUserRepo@4319.updateUserGroupChatPermissionInfo$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uIZ;->LLJJIJI:I

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v6, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, p0, LX/0uIZ;->LL:J

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uIZ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :try_start_1
    invoke-static {}, LX/0FCT;->LIZ()LX/0FCa;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v2, p0, LX/0uIZ;->LL:J

    iput v4, p0, LX/0uIZ;->LLJJIJI:I

    check-cast v1, LX/0FCc;

    invoke-virtual {v1, v0, p0}, LX/0FCc;->LJII(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    if-nez p1, :cond_4

    new-instance p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;-><init>()V

    invoke-virtual {p1, v2, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUserId(J)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getGroupChatPermissionInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v7, :cond_5

    new-instance v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;

    invoke-direct {v7, v1, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;Ljava/util/Map;)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getGroupChatPermissionInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;->featureResult:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    if-nez v8, :cond_7

    :cond_6
    new-instance v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v0, v1, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0uIZ;->LLJJIJIL:LX/0LzE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->displayGrayEntrance:Ljava/lang/Boolean;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->grayEntranceTips:Ljava/lang/String;

    invoke-virtual {v8, v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->copy(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;->groupPermissionConditionCheckResult:Ljava/util/Map;

    invoke-virtual {v7, v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;->copy(Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setGroupChatPermissionInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;)V

    sget-object v1, LX/0F8d;->LIZ:LX/0F8d;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput v6, p0, LX/0uIZ;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p0}, LX/0F8d;->LJJIIJZLJL(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_0
    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
