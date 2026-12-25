.class public final LX/0yNt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource.TemplateSearchCoreComponent$fetchTemplateList$1$3$1"
    f = "TemplateSearchCoreComponent.kt"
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
.field public final synthetic LL:LX/0yNq;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0yNq;ZLjava/lang/Throwable;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yNq;",
            "Z",
            "Ljava/lang/Throwable;",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0yNt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yNt;->LL:LX/0yNq;

    iput-boolean p2, p0, LX/0yNt;->LLJJIJI:Z

    iput-object p3, p0, LX/0yNt;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iput-object p4, p0, LX/0yNt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iput-boolean p5, p0, LX/0yNt;->LLJJJ:Z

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

    new-instance v0, LX/0yNt;

    iget-object v1, p0, LX/0yNt;->LL:LX/0yNq;

    iget-boolean v2, p0, LX/0yNt;->LLJJIJI:Z

    iget-object v3, p0, LX/0yNt;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iget-object v4, p0, LX/0yNt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-boolean v5, p0, LX/0yNt;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0yNt;-><init>(LX/0yNq;ZLjava/lang/Throwable;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLX/03z4;)V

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

    const-string v2, "TemplateSearchCoreComponent@b819.fetchTemplateList$1$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yNt;->LL:LX/0yNq;

    iget-object v1, v0, LX/0yNq;->LLJLL:LX/025S;

    new-instance v3, LX/0yQS;

    iget-boolean v0, p0, LX/0yNt;->LLJJIJI:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/0yPG;->LOAD_MORE_TEMPLATES_ERROR:LX/0yPG;

    :goto_0
    const/16 v5, 0x2718

    iget-object v0, p0, LX/0yNt;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v7, p0, LX/0yNt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-boolean v8, p0, LX/0yNt;->LLJJJ:Z

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/0yQS;-><init>(LX/0yPG;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLjava/lang/String;)V

    invoke-virtual {v1, v3}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v4, LX/0yPG;->FETCH_TEMPLATE_ERROR:LX/0yPG;

    goto :goto_0
.end method
