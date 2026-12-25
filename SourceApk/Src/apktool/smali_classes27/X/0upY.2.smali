.class public final LX/0upY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.typing.ChatListTypingUpdater$onUpdateGroupChat$1$2$1"
    f = "ChatListTypingUpdater.kt"
    l = {
        0xb6,
        0xc6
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
.field public LL:LX/0Ml0;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0FoK;

.field public final synthetic LLJJIJIL:LX/0FjK;

.field public final synthetic LLJJJ:LX/0FLc;


# direct methods
.method public constructor <init>(LX/0FoK;LX/0FjK;LX/0FLc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FoK;",
            "LX/0FjK;",
            "LX/0FLc;",
            "LX/03z4<",
            "-",
            "LX/0upY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0upY;->LLJJIJIIJIL:LX/0FoK;

    iput-object p2, p0, LX/0upY;->LLJJIJIL:LX/0FjK;

    iput-object p3, p0, LX/0upY;->LLJJJ:LX/0FLc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0upY;

    iget-object v2, p0, LX/0upY;->LLJJIJIIJIL:LX/0FoK;

    iget-object v1, p0, LX/0upY;->LLJJIJIL:LX/0FjK;

    iget-object v0, p0, LX/0upY;->LLJJJ:LX/0FLc;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0upY;-><init>(LX/0FoK;LX/0FjK;LX/0FLc;LX/03z4;)V

    return-object v3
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
    .locals 11

    const-string v10, "ChatListTypingUpdater@d1d6.onUpdateGroupChat$1$2$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0upY;->LLJJIJI:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v9, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0HRZ;->LL:LX/0HRZ;

    iget-object v0, p0, LX/0upY;->LLJJIJIIJIL:LX/0FoK;

    invoke-virtual {v0}, LX/0FoK;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Mkv;->GROUP:LX/0Mkv;

    invoke-static {v1, v0}, LX/0HRZ;->LIZIZ(Ljava/lang/String;LX/0Mkv;)LX/0Ml0;

    move-result-object v7

    iget-object v6, p0, LX/0upY;->LLJJIJIL:LX/0FjK;

    iget-object v5, p0, LX/0upY;->LLJJJ:LX/0FLc;

    iget-object v4, p0, LX/0upY;->LLJJIJIIJIL:LX/0FoK;

    invoke-static {}, LX/0MX3;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-interface {v7}, LX/0Mky;->LIZLLL()LX/03gQ;

    move-result-object v2

    new-instance v1, LY/AgS126S0300000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v5, v4, v0}, LY/AgS126S0300000_25_I1;-><init>(LX/0FjK;LX/0FLc;LX/0FoK;I)V

    iput v3, p0, LX/0upY;->LLJJIJI:I

    invoke-interface {v2, v1, p0}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {}, LX/0MX3;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, LX/0Mky;->LIZIZ()LX/03gQ;

    move-result-object v3

    invoke-interface {v7}, LX/0Mky;->LIZLLL()LX/03gQ;

    move-result-object v2

    new-instance v1, LX/0upV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0upV;-><init>(LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v3, v2, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v2

    new-instance v1, LY/AgS126S0300000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v5, v4, v0}, LY/AgS126S0300000_25_I1;-><init>(LX/0FjK;LX/0FLc;LX/0FoK;I)V

    iput-object v7, p0, LX/0upY;->LL:LX/0Ml0;

    iput v9, p0, LX/0upY;->LLJJIJI:I

    invoke-interface {v2, v1, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
