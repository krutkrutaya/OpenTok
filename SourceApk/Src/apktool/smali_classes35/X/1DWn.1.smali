.class public final LX/1DWn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.touchpoint.core.feedbanner.manager.SpecialCardPictureManager$initLottie$1"
    f = "SpecialCardPictureManager.kt"
    l = {
        0x1cb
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

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

.field public final synthetic LLJJIJIIJIL:LX/1DWg;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/Animation;LX/1DWg;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/Animation;",
            "LX/1DWg;",
            "II",
            "LX/03z4<",
            "-",
            "LX/1DWn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DWn;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

    iput-object p2, p0, LX/1DWn;->LLJJIJIIJIL:LX/1DWg;

    iput p3, p0, LX/1DWn;->LLJJIJIL:I

    iput p4, p0, LX/1DWn;->LLJJJ:I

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

    new-instance v0, LX/1DWn;

    iget-object v1, p0, LX/1DWn;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

    iget-object v2, p0, LX/1DWn;->LLJJIJIIJIL:LX/1DWg;

    iget v3, p0, LX/1DWn;->LLJJIJIL:I

    iget v4, p0, LX/1DWn;->LLJJJ:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1DWn;-><init>(Lcom/bytedance/touchpoint/api/model/Animation;LX/1DWg;IILX/03z4;)V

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
    .locals 17

    const-string v9, "SpecialCardPictureManager@8a59.initLottie$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1DWn;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1DWn;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const-string v8, ""

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/1DWn;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

    iget-object v0, v4, LX/1DWn;->LLJJIJIIJIL:LX/1DWg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1DWg;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v0}, LX/0BQd;->LIZJ(Ljava/lang/String;)LX/0BRB;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/1DWn;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1DWn;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0BRB;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    iput-object v0, v6, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    :cond_3
    iget-object v0, v4, LX/1DWn;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0pzN;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_5

    iget v2, v4, LX/1DWn;->LLJJIJIL:I

    iget v1, v4, LX/1DWn;->LLJJJ:I

    const-string v0, "feed banner lottie file isn\'t exists"

    invoke-static {v7, v2, v1, v6, v0}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/1DWn;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

    :try_start_0
    new-instance v13, LX/02yC;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    invoke-direct {v13, v0}, LX/02yC;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget v5, v4, LX/1DWn;->LLJJIJIL:I

    iget v1, v4, LX/1DWn;->LLJJJ:I

    invoke-static {v13}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "feed banner load fail"

    invoke-static {v7, v5, v1, v6, v0}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    const/4 v13, 0x0

    :cond_6
    check-cast v13, Ljava/io/FileInputStream;

    if-nez v13, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget v1, v4, LX/1DWn;->LLJJIJIL:I

    iget v0, v4, LX/1DWn;->LLJJJ:I

    invoke-static {v2, v1, v0, v6, v8}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/1DWo;

    iget-object v11, v4, LX/1DWn;->LLJJIJIIJIL:LX/1DWg;

    iget-object v12, v4, LX/1DWn;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

    iget v14, v4, LX/1DWn;->LLJJIJIL:I

    iget v15, v4, LX/1DWn;->LLJJJ:I

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, LX/1DWo;-><init>(LX/1DWg;Lcom/bytedance/touchpoint/api/model/Animation;Ljava/io/FileInputStream;IILX/03z4;)V

    iput v2, v4, LX/1DWn;->LL:I

    invoke-static {v4, v0, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
