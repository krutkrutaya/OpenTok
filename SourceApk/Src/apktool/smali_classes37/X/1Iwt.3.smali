.class public final LX/1Iwt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputAssem$bindInputHint$2"
    f = "IMQuickMessageInputAssem.kt"
    l = {
        0x143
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

.field public final synthetic LLJJIJI:LX/0NJG;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;

.field public final synthetic LLJJIJIL:LX/1IxJ;

.field public final synthetic LLJJJ:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(LX/0NJG;Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;LX/1IxJ;Landroid/widget/EditText;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NJG;",
            "Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;",
            "LX/1IxJ;",
            "Landroid/widget/EditText;",
            "LX/03z4<",
            "-",
            "LX/1Iwt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Iwt;->LLJJIJI:LX/0NJG;

    iput-object p2, p0, LX/1Iwt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;

    iput-object p3, p0, LX/1Iwt;->LLJJIJIL:LX/1IxJ;

    iput-object p4, p0, LX/1Iwt;->LLJJJ:Landroid/widget/EditText;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Iwt;

    iget-object v1, p0, LX/1Iwt;->LLJJIJI:LX/0NJG;

    iget-object v2, p0, LX/1Iwt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;

    iget-object v3, p0, LX/1Iwt;->LLJJIJIL:LX/1IxJ;

    iget-object v4, p0, LX/1Iwt;->LLJJJ:Landroid/widget/EditText;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Iwt;-><init>(LX/0NJG;Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;LX/1IxJ;Landroid/widget/EditText;LX/03z4;)V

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
    .locals 5

    const-string v4, "IMQuickMessageInputAssem@9dd9.bindInputHint$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1Iwt;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJ()LX/0a47;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Iwt;->LLJJIJI:LX/0NJG;

    iput v2, p0, LX/1Iwt;->LL:I

    invoke-interface {v1, v0, p0}, LX/0a47;->LIZIZ(LX/0NJG;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0a4N;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object v3, p0, LX/1Iwt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;

    iget-object v2, p0, LX/1Iwt;->LLJJIJIL:LX/1IxJ;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0a4N;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/1Iwt;->LLJJJ:Landroid/widget/EditText;

    iget-object v0, v2, LX/1IxJ;->LL:LX/1Iv4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;->gt(Landroid/widget/EditText;LX/1Iv4;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v3, v2, v0, p1}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;->lt(LX/1IxJ;Ljava/lang/String;LX/0a4N;)V

    if-eqz p1, :cond_6

    iget-object v1, p0, LX/1Iwt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;

    iget-object v0, p0, LX/1Iwt;->LLJJIJIL:LX/1IxJ;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;->kt(LX/0a4N;LX/1IxJ;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
