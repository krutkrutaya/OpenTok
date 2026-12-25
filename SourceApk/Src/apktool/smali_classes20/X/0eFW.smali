.class public final LX/0eFW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.report.ReportUtils$sendReportV2$1"
    f = "ReportUtils.kt"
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/0KUD;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:LX/1YF9;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0KUD;LX/0Eoa;LX/1YF9;LX/03z4;Z)V
    .locals 1

    iput-object p1, p0, LX/0eFW;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0eFW;->LLJJIJI:LX/0KUD;

    iput-boolean p6, p0, LX/0eFW;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0eFW;->LLJJIJIL:LX/0Eoa;

    iput-object p4, p0, LX/0eFW;->LLJJJ:LX/1YF9;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0eFW;

    iget-object v1, p0, LX/0eFW;->LL:Landroid/app/Activity;

    iget-object v2, p0, LX/0eFW;->LLJJIJI:LX/0KUD;

    iget-boolean v6, p0, LX/0eFW;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0eFW;->LLJJIJIL:LX/0Eoa;

    iget-object v4, p0, LX/0eFW;->LLJJJ:LX/1YF9;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0eFW;-><init>(Landroid/app/Activity;LX/0KUD;LX/0Eoa;LX/1YF9;LX/03z4;Z)V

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
    .locals 10

    const-string v2, "ReportUtils@d61.sendReportV2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eFW;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, LX/0eFX;

    iget-object v5, p0, LX/0eFW;->LLJJIJI:LX/0KUD;

    iget-boolean v9, p0, LX/0eFW;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/0eFW;->LLJJIJIL:LX/0Eoa;

    iget-object v4, p0, LX/0eFW;->LL:Landroid/app/Activity;

    iget-object v7, p0, LX/0eFW;->LLJJJ:LX/1YF9;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, LX/0eFX;-><init>(Landroid/app/Activity;LX/0KUD;LX/0Eoa;LX/1YF9;LX/03z4;Z)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
