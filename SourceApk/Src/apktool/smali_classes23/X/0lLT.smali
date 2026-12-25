.class public final LX/0lLT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.df.GroupNotifyContainerFragment$onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1"
    f = "GroupChatNotifySheetLauncher.kt"
    l = {
        0x97
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

.field public final synthetic LLJJJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/0lLT;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0lLT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

    iput-object p4, p0, LX/0lLT;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0lLT;->LLJJJ:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

    iput-object p6, p0, LX/0lLT;->LLJJJIL:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0lLT;

    iget-object v1, p0, LX/0lLT;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0lLT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

    iget-object v4, p0, LX/0lLT;->LLJJIJIL:Landroid/view/View;

    iget-object v5, p0, LX/0lLT;->LLJJJ:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

    iget-object v6, p0, LX/0lLT;->LLJJJIL:Landroid/os/Bundle;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0lLT;-><init>(Ljava/lang/String;LX/03z4;Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final invoke(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, LX/0lLT;->invoke(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, "GroupNotifyContainerFragment@e135.onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0lLT;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    new-instance v4, LX/0lLR;

    iget-object v5, p0, LX/0lLT;->LLJJIJI:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p0, LX/0lLT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

    iget-object v8, p0, LX/0lLT;->LLJJIJIL:Landroid/view/View;

    iget-object v9, p0, LX/0lLT;->LLJJJ:Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;

    iget-object v10, p0, LX/0lLT;->LLJJJIL:Landroid/os/Bundle;

    invoke-direct/range {v4 .. v10}, LX/0lLR;-><init>(Ljava/lang/String;LX/03z4;Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/df/GroupNotifyContainerFragment;Landroid/os/Bundle;)V

    iput v1, p0, LX/0lLT;->LL:I

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
