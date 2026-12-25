.class public final LX/0bUb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$realStartAutoCut$1"
    f = "AutoCutComponent.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/autocut/k;

.field public final synthetic LLJJIJI:LX/1HDk;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/k;LX/1HDk;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autocut/k;",
            "LX/1HDk;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0bUb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bUb;->LL:Lcom/ss/android/ugc/aweme/autocut/k;

    iput-object p2, p0, LX/0bUb;->LLJJIJI:LX/1HDk;

    iput p3, p0, LX/0bUb;->LLJJIJIIJIL:I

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

    new-instance v3, LX/0bUb;

    iget-object v2, p0, LX/0bUb;->LL:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v1, p0, LX/0bUb;->LLJJIJI:LX/1HDk;

    iget v0, p0, LX/0bUb;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bUb;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;LX/1HDk;ILX/03z4;)V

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

    const-string v6, "AutoCutComponent@2715.realStartAutoCut$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bUb;->LL:Lcom/ss/android/ugc/aweme/autocut/k;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0bUa;

    iget-object v2, p0, LX/0bUb;->LLJJIJI:LX/1HDk;

    iget v0, p0, LX/0bUb;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0bUa;-><init>(LX/1HDk;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
