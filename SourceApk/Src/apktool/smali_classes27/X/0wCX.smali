.class public final LX/0wCX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.RecentActivityCardUISlot$onViewCreated$8"
    f = "RecentActivityMessageListProtocol.kt"
    l = {
        0xea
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

.field public final synthetic LLJJIJIIJIL:LX/0FnY;

.field public final synthetic LLJJIJIL:LX/0Lo7;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;LX/0FnY;LX/0Lo7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;",
            "LX/0FnY;",
            "LX/0Lo7;",
            "LX/03z4<",
            "-",
            "LX/0wCX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wCX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    iput-object p2, p0, LX/0wCX;->LLJJIJIIJIL:LX/0FnY;

    iput-object p3, p0, LX/0wCX;->LLJJIJIL:LX/0Lo7;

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

    new-instance v3, LX/0wCX;

    iget-object v2, p0, LX/0wCX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    iget-object v1, p0, LX/0wCX;->LLJJIJIIJIL:LX/0FnY;

    iget-object v0, p0, LX/0wCX;->LLJJIJIL:LX/0Lo7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0wCX;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;LX/0FnY;LX/0Lo7;LX/03z4;)V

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
    .locals 8

    const-string v7, "RecentActivityCardUISlot@768d.onViewCreated$8"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0wCX;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wCX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;->LLLFF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;

    iget-object v0, p0, LX/0wCX;->LLJJIJIIJIL:LX/0FnY;

    iget-wide v0, v0, LX/0FnY;->awemeId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;->Ka3(Ljava/lang/String;)LX/03gf;

    move-result-object v4

    new-instance v3, LY/AgS185S0200000_25_I1;

    iget-object v2, p0, LX/0wCX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    iget-object v1, p0, LX/0wCX;->LLJJIJIL:LX/0Lo7;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, LY/AgS185S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0wCX;->LL:I

    invoke-interface {v4, v3, p0}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
