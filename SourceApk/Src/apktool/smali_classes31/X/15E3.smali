.class public final LX/15E3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.configuration.dialogs.ConsentBoxDialogAbility$showConsentDialog$1$onConsentRecordsUpdated$1"
    f = "ConsentBoxDialogAbility.kt"
    l = {
        0x94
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/15E2;

.field public final synthetic LLJJIJIL:LX/15E4;


# direct methods
.method public constructor <init>(LX/15E2;LX/15E4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15E2;",
            "LX/15E4;",
            "LX/03z4<",
            "-",
            "LX/15E3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15E3;->LLJJIJIIJIL:LX/15E2;

    iput-object p2, p0, LX/15E3;->LLJJIJIL:LX/15E4;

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

    new-instance v2, LX/15E3;

    iget-object v1, p0, LX/15E3;->LLJJIJIIJIL:LX/15E2;

    iget-object v0, p0, LX/15E3;->LLJJIJIL:LX/15E4;

    invoke-direct {v2, v1, v0, p2}, LX/15E3;-><init>(LX/15E2;LX/15E4;LX/03z4;)V

    iput-object p1, v2, LX/15E3;->LLJJIJI:Ljava/lang/Object;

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
    .locals 5

    const-string v4, "ConsentBoxDialogAbility@35d3.showConsentDialog$1$onConsentRecordsUpdated$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/15E3;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/15E3;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/15D1;->LIZLLL()V

    iget-object v0, p0, LX/15E3;->LLJJIJIIJIL:LX/15E2;

    iget-object v0, v0, LX/15Gi;->LIZJ:LX/15E0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15E0;->onEnd()V

    :cond_1
    iget-object v0, p0, LX/15E3;->LLJJIJIIJIL:LX/15E2;

    iget-object v0, v0, LX/15E2;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15E3;->LLJJIJIL:LX/15E4;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJFF(LX/08FZ;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/15E3;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iput-object v2, p0, LX/15E3;->LLJJIJI:Ljava/lang/Object;

    iput v0, p0, LX/15E3;->LL:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
