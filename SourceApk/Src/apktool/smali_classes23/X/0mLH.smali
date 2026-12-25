.class public final LX/0mLH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.template.view.TemplateAwemeModel$fetchList$1"
    f = "TemplateAwemeModel.kt"
    l = {
        0x6a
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/0mLK;


# direct methods
.method public constructor <init>(Ljava/lang/String;JILjava/lang/String;ILX/05Kr;JLX/0mLK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "I",
            "LX/05Kr;",
            "J",
            "LX/0mLK;",
            "LX/03z4<",
            "-",
            "LX/0mLH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mLH;->LLJJIJI:Ljava/lang/String;

    iput-wide p2, p0, LX/0mLH;->LLJJIJIIJIL:J

    iput p4, p0, LX/0mLH;->LLJJIJIL:I

    iput-object p5, p0, LX/0mLH;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0mLH;->LLJJJIL:I

    iput-object p7, p0, LX/0mLH;->LLJJJJ:LX/05Kr;

    iput-wide p8, p0, LX/0mLH;->LLJJJJJIL:J

    iput-object p10, p0, LX/0mLH;->LLJJJJLIIL:LX/0mLK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0mLH;

    iget-object v1, p0, LX/0mLH;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/0mLH;->LLJJIJIIJIL:J

    iget v4, p0, LX/0mLH;->LLJJIJIL:I

    iget-object v5, p0, LX/0mLH;->LLJJJ:Ljava/lang/String;

    iget v6, p0, LX/0mLH;->LLJJJIL:I

    iget-object v7, p0, LX/0mLH;->LLJJJJ:LX/05Kr;

    iget-wide v8, p0, LX/0mLH;->LLJJJJJIL:J

    iget-object v10, p0, LX/0mLH;->LLJJJJLIIL:LX/0mLK;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0mLH;-><init>(Ljava/lang/String;JILjava/lang/String;ILX/05Kr;JLX/0mLK;LX/03z4;)V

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
    .locals 18

    const-string v7, "TemplateAwemeModel@24b.fetchList$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, LX/0mLH;->LL:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0mLN;->LIZ:LX/0mLM;

    iget-object v9, v0, LX/0mLH;->LLJJIJI:Ljava/lang/String;

    iget-wide v10, v0, LX/0mLH;->LLJJIJIIJIL:J

    iget v3, v0, LX/0mLH;->LLJJIJIL:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v13, v0, LX/0mLH;->LLJJJ:Ljava/lang/String;

    iget v12, v0, LX/0mLH;->LLJJJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v3

    invoke-interface {v3}, LX/06Ca;->getAppVersion()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v3

    new-instance v8, LX/0mLJ;

    invoke-direct/range {v8 .. v15}, LX/0mLJ;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v8}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v4

    sget-object v3, LX/0mLM;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0APD;

    const/16 v3, 0x37

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v14

    const/16 v3, 0x1f8

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v15

    const-class v5, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;

    const-class v3, LX/0mLO;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v3, LX/0M5G;

    new-instance v12, LX/0M5I;

    const-class v16, LX/0mLO;

    const-class v17, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;

    invoke-direct/range {v12 .. v17}, LX/0M5I;-><init>(LX/0APA;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-direct {v3, v12}, LX/0M5G;-><init>(LX/0M5I;)V

    invoke-virtual {v4, v3}, LX/0Bpe;->LIZ(LX/07fs;)V

    invoke-static {}, LX/0mKg;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v3, v10, v5

    if-nez v3, :cond_2

    sget-object v3, LX/0M54;->CacheFirst:LX/0M54;

    invoke-static {v4, v3}, LX/0BqB;->LIZIZ(LX/0Bpe;LX/0M54;)V

    :goto_0
    invoke-virtual {v4}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v3

    new-instance v8, LX/0mLI;

    iget-object v9, v0, LX/0mLH;->LLJJJJ:LX/05Kr;

    iget-wide v10, v0, LX/0mLH;->LLJJJJJIL:J

    iget v12, v0, LX/0mLH;->LLJJJIL:I

    iget-object v13, v0, LX/0mLH;->LLJJIJI:Ljava/lang/String;

    iget v14, v0, LX/0mLH;->LLJJIJIL:I

    iget-object v15, v0, LX/0mLH;->LLJJJJLIIL:LX/0mLK;

    invoke-direct/range {v8 .. v15}, LX/0mLI;-><init>(LX/05Kr;JILjava/lang/String;ILX/0mLK;)V

    iput v1, v0, LX/0mLH;->LL:I

    invoke-interface {v3, v8, v0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v3, LX/0M54;->NetWhenCacheMiss:LX/0M54;

    invoke-static {v4, v3}, LX/0BqB;->LIZIZ(LX/0Bpe;LX/0M54;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
