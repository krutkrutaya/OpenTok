.class public final LX/0RBI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.middle.assem.BaseKeyboardMonitorAssem$sendEventToFE$1"
    f = "BaseKeyboardMonitorAssem.kt"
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;ZLjava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;",
            "Z",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0RBI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0RBI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;

    iput-boolean p2, p0, LX/0RBI;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0RBI;->LLJJIJIL:Ljava/lang/Integer;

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

    new-instance v3, LX/0RBI;

    iget-object v2, p0, LX/0RBI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;

    iget-boolean v1, p0, LX/0RBI;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0RBI;->LLJJIJIL:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0RBI;-><init>(Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;ZLjava/lang/Integer;LX/03z4;)V

    iput-object p1, v3, LX/0RBI;->LL:Ljava/lang/Object;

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

    const-string v7, "BaseKeyboardMonitorAssem@620c.sendEventToFE$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RBI;->LL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v0, p0, LX/0RBI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->Ts()LX/0GWH;

    move-result-object v0

    invoke-interface {v0}, LX/0GWH;->d1()LX/0GUN;

    move-result-object v3

    iget-object v0, p0, LX/0RBI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->LLJJIJI:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0RBI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->LLJJIJI:LX/040a;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0RBI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;

    iget-boolean v1, p0, LX/0RBI;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0RBI;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->Ys(ZLjava/lang/Integer;LX/0GUN;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0RBI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;

    sget-object v0, LX/0RB4;->SPARK_NOT_FOUND:LX/0RB4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->Us(LX/0RB4;)V

    iget-object v4, p0, LX/0RBI;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0RBJ;

    iget-boolean v1, p0, LX/0RBI;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0RBI;->LLJJIJIL:Ljava/lang/Integer;

    invoke-direct {v2, v4, v1, v0, v5}, LX/0RBJ;-><init>(Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;ZLjava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v3, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/middle/assem/BaseKeyboardMonitorAssem;->LLJJIJI:LX/040a;

    goto :goto_0
.end method
