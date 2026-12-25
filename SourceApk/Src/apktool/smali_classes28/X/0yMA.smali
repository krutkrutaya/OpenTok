.class public final LX/0yMA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.editorpro.adddrafts.AddDraftsComponent$loadLatestData$1$countDeferred$1"
    f = "AddDraftsComponent.kt"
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
.field public final synthetic LL:LX/0yMB;

.field public final synthetic LLJJIJI:LX/0LIa;


# direct methods
.method public constructor <init>(LX/0yMB;LX/0LIa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yMB;",
            "LX/0LIa;",
            "LX/03z4<",
            "-",
            "LX/0yMA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yMA;->LL:LX/0yMB;

    iput-object p2, p0, LX/0yMA;->LLJJIJI:LX/0LIa;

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

    new-instance v2, LX/0yMA;

    iget-object v1, p0, LX/0yMA;->LL:LX/0yMB;

    iget-object v0, p0, LX/0yMA;->LLJJIJI:LX/0LIa;

    invoke-direct {v2, v1, v0, p2}, LX/0yMA;-><init>(LX/0yMB;LX/0LIa;LX/03z4;)V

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
    .locals 4

    const-string v3, "AddDraftsComponent@623d.loadLatestData$1$countDeferred$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0yMA;->LL:LX/0yMB;

    invoke-virtual {v2}, LX/0yMB;->r5()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yMA;->LLJJIJI:LX/0LIa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryDraftCount(LX/0LIa;)I

    move-result v0

    :goto_0
    iput v0, v2, LX/0yMB;->LLJZ:I

    iget-object v2, p0, LX/0yMA;->LL:LX/0yMB;

    iget-object v1, v2, LX/0yMB;->LLJLL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    iget v0, v2, LX/0yMB;->LLJZ:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;->LLJJJJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x36e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yMB;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
