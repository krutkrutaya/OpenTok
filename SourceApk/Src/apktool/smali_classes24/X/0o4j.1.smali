.class public final LX/0o4j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$fetchVoiceEffectList$1"
    f = "TTSPanelUIComponent.kt"
    l = {
        0x774,
        0x776,
        0x778,
        0x77d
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

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0oaR;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oaR;ZLcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oaR;",
            "Z",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0o4j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o4j;->LLJJIJIL:LX/0oaR;

    iput-boolean p2, p0, LX/0o4j;->LLJJJ:Z

    iput-object p3, p0, LX/0o4j;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iput-object p4, p0, LX/0o4j;->LLJJJJ:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/0o4j;

    iget-object v1, p0, LX/0o4j;->LLJJIJIL:LX/0oaR;

    iget-boolean v2, p0, LX/0o4j;->LLJJJ:Z

    iget-object v3, p0, LX/0o4j;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iget-object v4, p0, LX/0o4j;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0o4j;-><init>(LX/0oaR;ZLcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0o4j;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v2, p1

    const-string v12, "TTSPanelUIComponent@ceaf.fetchVoiceEffectList$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0o4j;->LLJJIJI:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-eq v0, v10, :cond_1

    if-eq v0, v8, :cond_6

    if-ne v0, v7, :cond_8

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, LX/0o4j;->LLJJIJIL:LX/0oaR;

    invoke-virtual {v0, v4}, LX/0oaR;->EQ(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v14, v6, LX/0o4j;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v1, v6, LX/0o4j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v6, LX/0o4j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v0, v6, LX/0o4j;->LLJJIJIL:LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->LU1()V

    new-instance v1, LX/0o2B;

    iget-object v0, v6, LX/0o4j;->LLJJIJIL:LX/0oaR;

    invoke-direct {v1, v0, v4}, LX/0o2B;-><init>(LX/0oaR;LX/03z4;)V

    invoke-static {v11, v4, v4, v1, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-instance v1, LX/0o2A;

    iget-object v0, v6, LX/0o4j;->LLJJIJIL:LX/0oaR;

    invoke-direct {v1, v0, v4}, LX/0o2A;-><init>(LX/0oaR;LX/03z4;)V

    invoke-static {v11, v4, v4, v1, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    new-instance v2, LX/0o29;

    iget-object v1, v6, LX/0o4j;->LLJJIJIL:LX/0oaR;

    invoke-direct {v2, v1, v4}, LX/0o29;-><init>(LX/0oaR;LX/03z4;)V

    invoke-static {v11, v4, v4, v2, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v0, v6, LX/0o4j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v6, LX/0o4j;->LL:Ljava/lang/Object;

    iput v9, v6, LX/0o4j;->LLJJIJI:I

    invoke-virtual {v3, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v1, v6, LX/0o4j;->LL:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object v0, v6, LX/0o4j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    iput-object v1, v6, LX/0o4j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/0o4j;->LL:Ljava/lang/Object;

    iput v10, v6, LX/0o4j;->LLJJIJI:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    move-object v14, v2

    :goto_0
    new-instance v2, LX/0o4m;

    invoke-direct {v2, v1, v4}, LX/0o4m;-><init>(LX/06Yv;LX/03z4;)V

    iput-object v14, v6, LX/0o4j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0o4j;->LL:Ljava/lang/Object;

    iput v8, v6, LX/0o4j;->LLJJIJI:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v14, v6, LX/0o4j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v13, LX/0o4k;

    iget-boolean v15, v6, LX/0o4j;->LLJJJ:Z

    iget-object v2, v6, LX/0o4j;->LLJJIJIL:LX/0oaR;

    iget-object v1, v6, LX/0o4j;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iget-object v0, v6, LX/0o4j;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/0o4k;-><init>(Ljava/util/List;ZLX/0oaR;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v4, v6, LX/0o4j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v6, LX/0o4j;->LLJJIJI:I

    invoke-static {v6, v3, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
