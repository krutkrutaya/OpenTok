.class public final LX/0bQQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoModeTemplateChosenResultImpl$startUseTemplate$1$downloadStickerIconTask$1"
    f = "PhotoModeTemplateChosenResultImpl.kt"
    l = {
        0xa2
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0cVj;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;


# direct methods
.method public constructor <init>(LX/0cVj;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cVj;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "LX/03z4<",
            "-",
            "LX/0bQQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bQQ;->LLJJIJI:LX/0cVj;

    iput-object p2, p0, LX/0bQQ;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object p3, p0, LX/0bQQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0bQQ;

    iget-object v2, p0, LX/0bQQ;->LLJJIJI:LX/0cVj;

    iget-object v1, p0, LX/0bQQ;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v0, p0, LX/0bQQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bQQ;-><init>(LX/0cVj;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)V

    return-object v3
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
    .locals 14

    const-string v6, "PhotoModeTemplateChosenResultImpl@e1dd.startUseTemplate$1$downloadStickerIconTask$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0bQQ;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bQQ;->LLJJIJI:LX/0cVj;

    iget-object v8, p0, LX/0bQQ;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v12, p0, LX/0bQQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput v1, p0, LX/0bQQ;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    if-nez v8, :cond_3

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object p1

    :cond_2
    :goto_0
    if-ne p1, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    :try_start_0
    sget-object v3, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v3}, LX/065W;->LIZIZ()Z

    move-result v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_4

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0bQR;->LIZ()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_5
    new-instance v3, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v4

    invoke-direct {v3, v4}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v10, Lkotlin/jvm/internal/AwS68S0100100_16_I1;

    const/4 v4, 0x3

    invoke-direct {v10, v0, v1, v3, v4}, Lkotlin/jvm/internal/AwS68S0100100_16_I1;-><init>(JLX/0IUC;I)V

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0bQS;->LIZIZ:LX/03NK;

    new-instance v0, LX/0qzC;

    invoke-direct {v0}, LX/0qzC;-><init>()V

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v7, LX/0cVE;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/0cVE;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
