.class public final LX/0oRx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$fetchEffect$1$2$1"
    f = "Text2ImageGenerator.kt"
    l = {
        0x3ae,
        0x3b3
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;ILcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;",
            "I",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;",
            "Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;",
            "LX/03z4<",
            "-",
            "LX/0oRx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    iput p2, p0, LX/0oRx;->LLJJIJIL:I

    iput-object p3, p0, LX/0oRx;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iput-object p4, p0, LX/0oRx;->LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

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

    new-instance v0, LX/0oRx;

    iget-object v1, p0, LX/0oRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    iget v2, p0, LX/0oRx;->LLJJIJIL:I

    iget-object v3, p0, LX/0oRx;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, p0, LX/0oRx;->LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0oRx;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;ILcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;LX/03z4;)V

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
    .locals 13

    move-object v10, p1

    const-string v5, "Text2ImageGenerator@4a7d.fetchEffect$1$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0oRx;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_9

    iget-object v1, p0, LX/0oRx;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_0

    move-object v10, v1

    :cond_0
    iget-object v0, p0, LX/0oRx;->LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0oRx;->LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zhangwanglalaha"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0oRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;->templateIds:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_element_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0oRx;->LLJJIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, p0, LX/0oRx;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, p0, LX/0oRx;->LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->url:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v11, p0, LX/0oRx;->LL:Ljava/lang/Object;

    iput v3, p0, LX/0oRx;->LLJJIJI:I

    invoke-static {v2, v0, v11, p0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v11, p0, LX/0oRx;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0oRx;->LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->eleType:Ljava/lang/Integer;

    sget-object v0, LX/0oRy;->COVER:LX/0oRy;

    invoke-virtual {v0}, LX/0oRy;->getType()I

    move-result v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v9, p0, LX/0oRx;->LLJJJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v0, p0, LX/0oRx;->LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->sizeWidth:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_1
    iget-object v0, p0, LX/0oRx;->LLJJJIL:Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/TemplateEleConfig;->sizeHeight:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_2
    iput-object v10, p0, LX/0oRx;->LL:Ljava/lang/Object;

    iput v4, p0, LX/0oRx;->LLJJIJI:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/0bSw;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/0bSw;-><init>(FFLcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    move-object v1, v10

    move-object v10, v0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
