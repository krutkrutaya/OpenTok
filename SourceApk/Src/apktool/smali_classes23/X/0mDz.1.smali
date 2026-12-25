.class public final LX/0mDz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.core.utils.ImageColorHelper$Companion$processIndicatorDarkness$2"
    f = "ImageColorHelper.kt"
    l = {
        0x11e,
        0xe4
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F


# direct methods
.method public constructor <init>(FFFFLcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/03z4;Z)V
    .locals 1

    iput-boolean p7, p0, LX/0mDz;->LLJJIJI:Z

    iput-object p5, p0, LX/0mDz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput p1, p0, LX/0mDz;->LLJJIJIL:F

    iput p2, p0, LX/0mDz;->LLJJJ:F

    iput p3, p0, LX/0mDz;->LLJJJIL:F

    iput p4, p0, LX/0mDz;->LLJJJJ:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0mDz;

    iget-boolean v7, p0, LX/0mDz;->LLJJIJI:Z

    iget-object v5, p0, LX/0mDz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget v1, p0, LX/0mDz;->LLJJIJIL:F

    iget v2, p0, LX/0mDz;->LLJJJ:F

    iget v3, p0, LX/0mDz;->LLJJJIL:F

    iget v4, p0, LX/0mDz;->LLJJJJ:F

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/0mDz;-><init>(FFFFLcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/03z4;Z)V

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
    .locals 11

    const-string v4, "ImageColorHelper$Companion@66ea.processIndicatorDarkness$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0mDz;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mDz;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0mDz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget v6, p0, LX/0mDz;->LLJJIJIL:F

    iget v7, p0, LX/0mDz;->LLJJJ:F

    iget v8, p0, LX/0mDz;->LLJJJIL:F

    iget v9, p0, LX/0mDz;->LLJJJJ:F

    iput v2, p0, LX/0mDz;->LL:I

    new-instance v10, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v10, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v10}, LX/046g;->LJJ()V

    invoke-static/range {v5 .. v10}, LX/1Nm0;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;FFFFLX/03z4;)LX/0Azm;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2f1

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0Azm;I)V

    invoke-virtual {v10, v2}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne p1, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v5, p0, LX/0mDz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget v6, p0, LX/0mDz;->LLJJIJIL:F

    iget v7, p0, LX/0mDz;->LLJJJ:F

    iget v8, p0, LX/0mDz;->LLJJJIL:F

    iget v9, p0, LX/0mDz;->LLJJJJ:F

    iput v3, p0, LX/0mDz;->LL:I

    new-instance v10, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static/range {v5 .. v10}, LX/1Nm0;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;FFFFLX/03z4;)LX/0Azm;

    invoke-virtual {v10}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne p1, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
