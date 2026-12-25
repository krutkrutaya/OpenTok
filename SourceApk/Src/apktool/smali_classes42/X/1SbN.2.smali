.class public final LX/1SbN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.mention.view.MentionPanelViewDelegate$registerObserver$1$1$1"
    f = "MentionPanelViewDelegate.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1SbU;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/1SbU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;",
            "LX/1SbU;",
            "LX/03z4<",
            "-",
            "LX/1SbN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SbN;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    iput-object p2, p0, LX/1SbN;->LLJJIJIIJIL:LX/1SbU;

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

    new-instance v2, LX/1SbN;

    iget-object v1, p0, LX/1SbN;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    iget-object v0, p0, LX/1SbN;->LLJJIJIIJIL:LX/1SbU;

    invoke-direct {v2, v1, v0, p2}, LX/1SbN;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/1SbU;LX/03z4;)V

    iput-object p1, v2, LX/1SbN;->LL:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "MentionPanelViewDelegate@1027.registerObserver$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1SbN;->LL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    new-instance v2, LX/1SbQ;

    iget-object v1, p0, LX/1SbN;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    iget-object v0, p0, LX/1SbN;->LLJJIJIIJIL:LX/1SbU;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v0, v4}, LX/1SbQ;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/1SbU;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v5, v4, v4, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v2, LX/1SbL;

    iget-object v1, p0, LX/1SbN;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    iget-object v0, p0, LX/1SbN;->LLJJIJIIJIL:LX/1SbU;

    invoke-direct {v2, v1, v0, v4}, LX/1SbL;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/1SbU;LX/03z4;)V

    invoke-static {v5, v4, v4, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v2, LX/1SbM;

    iget-object v1, p0, LX/1SbN;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    iget-object v0, p0, LX/1SbN;->LLJJIJIIJIL:LX/1SbU;

    invoke-direct {v2, v1, v0, v4}, LX/1SbM;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/1SbU;LX/03z4;)V

    invoke-static {v5, v4, v4, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v2, LX/1SbO;

    iget-object v1, p0, LX/1SbN;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    iget-object v0, p0, LX/1SbN;->LLJJIJIIJIL:LX/1SbU;

    invoke-direct {v2, v1, v0, v4}, LX/1SbO;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/1SbU;LX/03z4;)V

    invoke-static {v5, v4, v4, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v2, LX/1SbP;

    iget-object v1, p0, LX/1SbN;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    iget-object v0, p0, LX/1SbN;->LLJJIJIIJIL:LX/1SbU;

    invoke-direct {v2, v1, v0, v4}, LX/1SbP;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/1SbU;LX/03z4;)V

    invoke-static {v5, v4, v4, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
