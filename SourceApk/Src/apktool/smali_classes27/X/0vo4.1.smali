.class public final LX/0vo4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupViewModel$onShowClick$2"
    f = "FanGroupChooseGroupViewModel.kt"
    l = {
        0xbd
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
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lwebcast/api/fans/GroupInviteItem;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

.field public final synthetic LLJJJ:LX/0vo7;


# direct methods
.method public constructor <init>(JLwebcast/api/fans/GroupInviteItem;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;LX/0vo7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lwebcast/api/fans/GroupInviteItem;",
            "Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;",
            "LX/0vo7;",
            "LX/03z4<",
            "-",
            "LX/0vo4;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0vo4;->LLJJIJI:J

    iput-object p3, p0, LX/0vo4;->LLJJIJIIJIL:Lwebcast/api/fans/GroupInviteItem;

    iput-object p4, p0, LX/0vo4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    iput-object p5, p0, LX/0vo4;->LLJJJ:LX/0vo7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0vo4;

    iget-wide v1, p0, LX/0vo4;->LLJJIJI:J

    iget-object v3, p0, LX/0vo4;->LLJJIJIIJIL:Lwebcast/api/fans/GroupInviteItem;

    iget-object v4, p0, LX/0vo4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    iget-object v5, p0, LX/0vo4;->LLJJJ:LX/0vo7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vo4;-><init>(JLwebcast/api/fans/GroupInviteItem;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;LX/0vo7;LX/03z4;)V

    return-object v0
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
    .locals 18

    move-object/from16 v1, p1

    const-string v9, "FanGroupChooseGroupViewModel@c0f6.onShowClick$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, LX/0vo4;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    iget-wide v1, v5, LX/0vo4;->LLJJIJI:J

    iget-object v8, v5, LX/0vo4;->LLJJIJIIJIL:Lwebcast/api/fans/GroupInviteItem;

    iget-object v6, v5, LX/0vo4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    iget-object v5, v5, LX/0vo4;->LLJJJ:LX/0vo7;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "updateGroupShowStatus failed convId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v4, v8, Lwebcast/api/fans/GroupInviteItem;->isHidden:Z

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LL:LX/03gj;

    :cond_1
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LX/0vo6;

    const/4 v11, 0x0

    const/4 v14, 0x0

    iget-object v2, v5, LX/0vo7;->LIZ:Landroid/content/Context;

    iget-object v1, v10, LX/0vo6;->LIZLLL:Ljava/util/List;

    iget-object v0, v10, LX/0vo6;->LJFF:Ljava/lang/Long;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->Ka3(Landroid/content/Context;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v15

    const/16 v17, 0x2f

    move v12, v11

    move v13, v11

    move-object/from16 v16, v14

    invoke-static/range {v10 .. v17}, LX/0vo6;->LIZ(LX/0vo6;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Long;I)LX/0vo6;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LLJJIJIIJIL:LX/049E;

    iget-object v1, v5, LX/0vo7;->LIZ:Landroid/content/Context;

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-wide v0, v5, LX/0vo4;->LLJJIJI:J

    iput v4, v5, LX/0vo4;->LL:I

    invoke-interface {v2, v0, v1, v5, v4}, LX/0DRO;->LJJJI(JLX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IMGroupChatApi not ready"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
