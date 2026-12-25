.class public final LX/0yQk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateDataListFetcher$fetchList$2"
    f = "TemplateDataListFetcher.kt"
    l = {
        0x95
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

.field public final synthetic LLJJIJI:Lx7o/i;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

.field public final synthetic LLJJIJIL:LX/0yQs;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0yQ3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yQ3<",
            "LX/0yP4;",
            "LX/0yQS;",
            "LX/0yQR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx7o/i;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;ILX/0yQ3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7o/i;",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "LX/0yQs;",
            "I",
            "LX/0yQ3<",
            "LX/0yP4;",
            "LX/0yQS;",
            "LX/0yQR;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0yQk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yQk;->LLJJIJI:Lx7o/i;

    iput-object p2, p0, LX/0yQk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iput-object p3, p0, LX/0yQk;->LLJJIJIL:LX/0yQs;

    iput p4, p0, LX/0yQk;->LLJJJ:I

    iput-object p5, p0, LX/0yQk;->LLJJJIL:LX/0yQ3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0yQk;

    iget-object v1, p0, LX/0yQk;->LLJJIJI:Lx7o/i;

    iget-object v2, p0, LX/0yQk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v3, p0, LX/0yQk;->LLJJIJIL:LX/0yQs;

    iget v4, p0, LX/0yQk;->LLJJJ:I

    iget-object v5, p0, LX/0yQk;->LLJJJIL:LX/0yQ3;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0yQk;-><init>(Lx7o/i;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;ILX/0yQ3;LX/03z4;)V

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
    .locals 12

    const-string v4, "TemplateDataListFetcher@94de.fetchList$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0yQk;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yQk;->LLJJIJI:Lx7o/i;

    iget-object v5, v1, Lx7o/i;->LIZJ:LX/0yQx;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0yQk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v7, p0, LX/0yQk;->LLJJIJIL:LX/0yQs;

    iget v8, p0, LX/0yQk;->LLJJJ:I

    iget v9, v7, LX/0yQs;->LIZLLL:I

    iget-object v10, p0, LX/0yQk;->LLJJJIL:LX/0yQ3;

    new-instance v11, Lkotlin/jvm/internal/AwS157S0101000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v11, v1, v8, v0}, Lkotlin/jvm/internal/AwS157S0101000_26_I1;-><init>(Lx7o/i;II)V

    iput v2, p0, LX/0yQk;->LL:I

    invoke-static/range {v5 .. v12}, LX/0yQj;->LIZ(LX/0yQx;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;IILX/0yQ3;Lkotlin/jvm/internal/AwS157S0101000_26_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
