.class public final LX/0cLu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatroom.tabs.ChatTabBarHostAssem$onCreate$2"
    f = "ChatTabBarHostAssem.kt"
    l = {
        0x4c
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

.field public final synthetic LLJJIJI:LX/0gWx;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabBarHostAssem;


# direct methods
.method public constructor <init>(LX/0gWx;Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabBarHostAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gWx;",
            "Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabBarHostAssem;",
            "LX/03z4<",
            "-",
            "LX/0cLu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cLu;->LLJJIJI:LX/0gWx;

    iput-object p2, p0, LX/0cLu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabBarHostAssem;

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

    new-instance v2, LX/0cLu;

    iget-object v1, p0, LX/0cLu;->LLJJIJI:LX/0gWx;

    iget-object v0, p0, LX/0cLu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabBarHostAssem;

    invoke-direct {v2, v1, v0, p2}, LX/0cLu;-><init>(LX/0gWx;Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabBarHostAssem;LX/03z4;)V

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
    .locals 6

    const-string v5, "ChatTabBarHostAssem@8190.onCreate$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0cLu;->LL:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0cLu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabBarHostAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabBarHostAssem;->LLJJIJIL:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabBarHostAssem;->LLJJIJIL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cLu;->LLJJIJI:LX/0gWx;

    iget-object v1, v0, LX/0gWx;->LJII:LX/03gQ;

    new-instance v0, LX/0bl2;

    invoke-direct {v0, v4}, LX/0bl2;-><init>(LX/03z4;)V

    iput v2, p0, LX/0cLu;->LL:I

    invoke-static {v1, p0, v0}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
