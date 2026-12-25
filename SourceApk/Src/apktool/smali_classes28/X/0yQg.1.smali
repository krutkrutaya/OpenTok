.class public final LX/0yQg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteServiceKt$fetchTemplateTabFavoriteListFlow$1"
    f = "TemplateFavoriteService.kt"
    l = {
        0x8a,
        0x99
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0yQp;",
        ">;",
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

.field public final synthetic LLJJIJIIJIL:LX/0yQx;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            "LX/0yP4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yQx;IILkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yQx;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            "LX/0yP4;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0yQg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yQg;->LLJJIJIIJIL:LX/0yQx;

    iput p2, p0, LX/0yQg;->LLJJIJIL:I

    iput p3, p0, LX/0yQg;->LLJJJ:I

    iput-object p4, p0, LX/0yQg;->LLJJJIL:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, LX/0yQg;

    iget-object v1, p0, LX/0yQg;->LLJJIJIIJIL:LX/0yQx;

    iget v2, p0, LX/0yQg;->LLJJIJIL:I

    iget v3, p0, LX/0yQg;->LLJJJ:I

    iget-object v4, p0, LX/0yQg;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0yQg;-><init>(LX/0yQx;IILkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v0, LX/0yQg;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v4, p1

    const-string v9, "TemplateFavoriteServiceKt@c1e0.fetchTemplateTabFavoriteListFlow$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, LX/0yQg;->LL:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0yQg;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-object v7, v5, LX/0yQg;->LLJJIJIIJIL:LX/0yQx;

    if-eqz v7, :cond_4

    iget v6, v5, LX/0yQg;->LLJJIJIL:I

    iget v4, v5, LX/0yQg;->LLJJJ:I

    iget-object v0, v5, LX/0yQg;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v1, v5, LX/0yQg;->LLJJIJI:Ljava/lang/Object;

    iput v8, v5, LX/0yQg;->LL:I

    invoke-virtual {v7, v6, v4, v0, v5}, LX/0yQx;->LIZIZ(IILkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v1, v5, LX/0yQg;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_5

    :cond_4
    new-instance v4, LX/0yQp;

    sget-object v17, LX/0yQr;->FAIL:LX/0yQr;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v10, LX/0yQS;

    sget-object v11, LX/0yPG;->FETCH_TEMPLATE_ERROR:LX/0yPG;

    const/16 v12, 0x2712

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "fetchTemplateTabFavoriteListFlow error, cursor = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0yQg;->LLJJIJIL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0yQg;->LLJJJ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0yQS;-><init>(LX/0yPG;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLjava/lang/String;)V

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/0yQp;-><init>(LX/0yQr;Ljava/util/List;LX/0yQR;ILX/0yQS;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, LX/0yQg;->LLJJIJI:Ljava/lang/Object;

    iput v2, v5, LX/0yQg;->LL:I

    invoke-interface {v1, v4, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
