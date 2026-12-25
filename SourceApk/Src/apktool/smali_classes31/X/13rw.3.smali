.class public final LX/13rw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.business.AwemeShare$longPressButtonShareAweme$1"
    f = "AwemeShare.kt"
    l = {
        0x29f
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

.field public final synthetic LLJJIJI:LX/0Qrk;

.field public final synthetic LLJJIJIIJIL:LX/0QGn;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;


# direct methods
.method public constructor <init>(LX/0Qrk;LX/0QGn;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qrk;",
            "LX/0QGn;",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "LX/03z4<",
            "-",
            "LX/13rw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13rw;->LLJJIJI:LX/0Qrk;

    iput-object p2, p0, LX/13rw;->LLJJIJIIJIL:LX/0QGn;

    iput-object p3, p0, LX/13rw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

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

    new-instance v3, LX/13rw;

    iget-object v2, p0, LX/13rw;->LLJJIJI:LX/0Qrk;

    iget-object v1, p0, LX/13rw;->LLJJIJIIJIL:LX/0QGn;

    iget-object v0, p0, LX/13rw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    invoke-direct {v3, v2, v1, v0, p2}, LX/13rw;-><init>(LX/0Qrk;LX/0QGn;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/03z4;)V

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
    .locals 7

    const-string v6, "AwemeShare@413d.longPressButtonShareAweme$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/13rw;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/13rw;->LLJJIJI:LX/0Qrk;

    iget-object v3, v4, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iget-object v2, p0, LX/13rw;->LLJJIJIIJIL:LX/0QGn;

    iget-object v1, p0, LX/13rw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    const/16 v0, 0x1e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Qrk;->LJIIIZ(Landroid/content/Context;LX/0QGn;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/13rw;->LLJJIJI:LX/0Qrk;

    iget-object v2, p0, LX/13rw;->LLJJIJIIJIL:LX/0QGn;

    iget-object v1, p0, LX/13rw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v0, v3, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iput v4, p0, LX/13rw;->LL:I

    invoke-virtual {v3, v0, v1, v2, p0}, LX/0Qrk;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
