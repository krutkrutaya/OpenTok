.class public final LX/0gAw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModelRepo$updateDraft$result$1$1"
    f = "FailedReviewViewModelRepo.kt"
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
        "LX/030D<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LOe;

.field public final synthetic LLJJIJI:LX/0gAv;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0gAd;


# direct methods
.method public constructor <init>(LX/0LOe;LX/0gAv;Ljava/lang/String;LX/0gAd;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LOe;",
            "LX/0gAv;",
            "Ljava/lang/String;",
            "LX/0gAd;",
            "LX/03z4<",
            "-",
            "LX/0gAw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gAw;->LL:LX/0LOe;

    iput-object p2, p0, LX/0gAw;->LLJJIJI:LX/0gAv;

    iput-object p3, p0, LX/0gAw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0gAw;->LLJJIJIL:LX/0gAd;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0gAw;

    iget-object v1, p0, LX/0gAw;->LL:LX/0LOe;

    iget-object v2, p0, LX/0gAw;->LLJJIJI:LX/0gAv;

    iget-object v3, p0, LX/0gAw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0gAw;->LLJJIJIL:LX/0gAd;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0gAw;-><init>(LX/0LOe;LX/0gAv;Ljava/lang/String;LX/0gAd;LX/03z4;)V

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
    .locals 5

    const-string v4, "FailedReviewViewModelRepo@7b24.updateDraft$result$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gAw;->LL:LX/0LOe;

    iget-object v0, p0, LX/0gAw;->LLJJIJI:LX/0gAv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    iget-object v1, p0, LX/0gAw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0gAw;->LLJJIJIL:LX/0gAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-interface {v3, v2, v1, v0}, LX/0LOe;->LJIILL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
