.class public final LX/14Dx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.logout.AccountSwitcher$switchAccount$1"
    f = "AccountSwitcher.kt"
    l = {
        0xcc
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

.field public final synthetic LLJJJ:Landroid/os/Bundle;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/14E6;

.field public final synthetic LLJJJJJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;ZLX/14E6;Landroid/os/Bundle;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;",
            "Landroid/os/Bundle;",
            "Z",
            "LX/14E6;",
            "Landroid/os/Bundle;",
            "LX/03z4<",
            "-",
            "LX/14Dx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Dx;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/14Dx;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/14Dx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iput-object p4, p0, LX/14Dx;->LLJJJ:Landroid/os/Bundle;

    iput-boolean p5, p0, LX/14Dx;->LLJJJIL:Z

    iput-object p6, p0, LX/14Dx;->LLJJJJ:LX/14E6;

    iput-object p7, p0, LX/14Dx;->LLJJJJJIL:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/14Dx;

    iget-object v1, p0, LX/14Dx;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/14Dx;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/14Dx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v4, p0, LX/14Dx;->LLJJJ:Landroid/os/Bundle;

    iget-boolean v5, p0, LX/14Dx;->LLJJJIL:Z

    iget-object v6, p0, LX/14Dx;->LLJJJJ:LX/14E6;

    iget-object v7, p0, LX/14Dx;->LLJJJJJIL:Landroid/os/Bundle;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/14Dx;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;ZLX/14E6;Landroid/os/Bundle;LX/03z4;)V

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
    .locals 6

    const-string v5, "AccountSwitcher@17bf.switchAccount$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/14Dx;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/14Dx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v3, p0, LX/14Dx;->LLJJJ:Landroid/os/Bundle;

    iget-boolean v2, p0, LX/14Dx;->LLJJJIL:Z

    iget-object v1, p0, LX/14Dx;->LLJJJJ:LX/14E6;

    iget-object v0, p0, LX/14Dx;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-static {v3, v0, v1, v4, v2}, LX/14Dw;->LIZIZ(Landroid/os/Bundle;Landroid/os/Bundle;LX/14E6;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/14Dx;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/14Dx;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->flush()V

    sget v0, Lk0;->LIZIZ:I

    int-to-long v0, v0

    iput v2, p0, LX/14Dx;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
