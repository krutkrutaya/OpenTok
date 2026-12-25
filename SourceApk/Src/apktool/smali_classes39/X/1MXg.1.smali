.class public final LX/1MXg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.digg.SimpleDiggVM$onItemDiggFailed$1"
    f = "SimpleDiggVM.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;",
            "LX/03z4<",
            "-",
            "LX/1MXg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MXg;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1MXg;

    iget-object v0, p0, LX/1MXg;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    invoke-direct {v1, v0, p2}, LX/1MXg;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;LX/03z4;)V

    return-object v1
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

    const-string v6, "SimpleDiggVM@5c8e.onItemDiggFailed$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1MXg;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJI:Z

    xor-int/lit8 v5, v0, 0x1

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJIIJIL:J

    if-eqz v5, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJIIJIL:J

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v0, v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v3

    iget-object v2, p0, LX/1MXg;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    new-instance v1, Lkotlin/jvm/internal/AwS1S0010100_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v5, v0}, Lkotlin/jvm/internal/AwS1S0010100_37_I1;-><init>(JZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
