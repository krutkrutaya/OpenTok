.class public final LX/0vcn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel<",
        "*>;",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0J5H;

.field public final synthetic LLJJIJIIJIL:LX/0JIu;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0J5H;LX/0JIu;)V
    .locals 1

    iput-object p1, p0, LX/0vcn;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0vcn;->LLJJIJI:LX/0J5H;

    iput-object p3, p0, LX/0vcn;->LLJJIJIIJIL:LX/0JIu;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p2

    check-cast v8, Landroid/app/Activity;

    move-object v0, p0

    iget-object v11, v0, LX/0vcn;->LL:Ljava/lang/String;

    iget-object v4, v0, LX/0vcn;->LLJJIJI:LX/0J5H;

    iget-object v3, v0, LX/0vcn;->LLJJIJIIJIL:LX/0JIu;

    if-eqz v8, :cond_0

    sget-object v7, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    const/4 v0, 0x1

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "group_setting"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v5, v6, v2

    const-string v1, "click_leave_group"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v7, v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0, v11}, LX/0J5H;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0J5i;->OWNER:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3, v10}, LX/0JIu;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v8}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v1, LX/1ZBa;->LJII:Z

    const v0, 0x7f1122c2

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1122c0

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v7, Lkotlin/jvm/internal/AwS69S1300000_25_I1;

    const/4 v12, 0x3

    move-object v9, v8

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS69S1300000_25_I1;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;I)V

    invoke-static {v1, v7}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, LX/0vcs;

    const v0, 0x7f114308

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0vcs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v8}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v1, LX/1ZBa;->LJII:Z

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f114309

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS69S1300000_25_I1;

    const/4 v7, 0x4

    move-object v4, v10

    move-object v5, v11

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS69S1300000_25_I1;-><init>(LX/0vcs;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Landroid/app/Activity;I)V

    invoke-static {v1, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0
.end method
