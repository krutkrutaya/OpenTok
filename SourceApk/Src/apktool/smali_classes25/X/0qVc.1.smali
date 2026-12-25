.class public final LX/0qVc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$doFetchResourceList$2"
    f = "Text2ImageGenerator.kt"
    l = {
        0x18f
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
        "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0qVc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qVc;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iput-object p2, p0, LX/0qVc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0qVc;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0qVc;->LLJJJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0qVc;->LLJJJIL:Z

    iput-boolean p6, p0, LX/0qVc;->LLJJJJ:Z

    iput-boolean p7, p0, LX/0qVc;->LLJJJJJIL:Z

    iput-object p8, p0, LX/0qVc;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/0qVc;->LLJJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0qVc;

    iget-object v1, p0, LX/0qVc;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v2, p0, LX/0qVc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0qVc;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0qVc;->LLJJJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/0qVc;->LLJJJIL:Z

    iget-boolean v6, p0, LX/0qVc;->LLJJJJ:Z

    iget-boolean v7, p0, LX/0qVc;->LLJJJJJIL:Z

    iget-object v8, p0, LX/0qVc;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v9, p0, LX/0qVc;->LLJJL:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0qVc;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZLX/03z4;)V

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
    .locals 24

    move-object/from16 v4, p1

    const-string v8, "Text2ImageGenerator@4a7d.doFetchResourceList$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v3, v1, LX/0qVc;->LL:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_9

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0qVc;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILLIIL()Ljava/util/List;

    move-result-object v15

    iget-object v3, v1, LX/0qVc;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator$Text2ImageApi;

    iget-object v3, v1, LX/0qVc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LX/0qVc;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v4

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v5

    iget-object v3, v1, LX/0qVc;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, ", "

    const-string v17, "["

    const-string v18, "]"

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x38

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v19, v3

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "\""

    const-string v5, ""

    const/16 v16, 0x0

    invoke-static {v6, v4, v5, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/0qVe;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, LX/0qVc;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    const/4 v15, 0x1

    :goto_0
    invoke-static {}, LX/0qVd;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, LX/0qVc;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/16 v16, 0x1

    :cond_2
    sget-object v3, LX/0qVf;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-boolean v7, v1, LX/0qVc;->LLJJJIL:Z

    iget-boolean v3, v1, LX/0qVc;->LLJJJJ:Z

    if-nez v3, :cond_3

    iget-boolean v4, v1, LX/0qVc;->LLJJJJJIL:Z

    if-eqz v4, :cond_4

    :cond_3
    iget-object v6, v1, LX/0qVc;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v5

    :cond_5
    if-nez v3, :cond_6

    iget-boolean v3, v1, LX/0qVc;->LLJJJJJIL:Z

    if-eqz v3, :cond_7

    :cond_6
    iget-object v5, v1, LX/0qVc;->LLJJJ:Ljava/lang/String;

    :cond_7
    iget-boolean v4, v1, LX/0qVc;->LLJJL:Z

    iget-boolean v3, v1, LX/0qVc;->LLJJJJJIL:Z

    iput v0, v1, LX/0qVc;->LL:I

    move-object/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v23, v1

    move/from16 v18, v7

    move-object/from16 v19, v6

    invoke-interface/range {v9 .. v23}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator$Text2ImageApi;->getResourceList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    const/4 v15, 0x0

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
