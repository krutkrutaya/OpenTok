.class public final LX/0mKn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creativedetail.view.CreativeToolAwemeModel$fetchList$1"
    f = "CreativeToolAwemeModel.kt"
    l = {
        0x50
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0mKu;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(ILjava/lang/String;JLX/0mKu;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "LX/0mKu;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0mKn;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0mKn;->LLJJIJI:I

    iput-object p2, p0, LX/0mKn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0mKn;->LLJJIJIL:J

    iput-object p5, p0, LX/0mKn;->LLJJJ:LX/0mKu;

    iput-wide p6, p0, LX/0mKn;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0mKn;

    iget v1, p0, LX/0mKn;->LLJJIJI:I

    iget-object v2, p0, LX/0mKn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0mKn;->LLJJIJIL:J

    iget-object v5, p0, LX/0mKn;->LLJJJ:LX/0mKu;

    iget-wide v6, p0, LX/0mKn;->LLJJJIL:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0mKn;-><init>(ILjava/lang/String;JLX/0mKu;JLX/03z4;)V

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
    .locals 15

    const-string v8, "CreativeToolAwemeModel@8e7a.fetchList$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0mKn;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0mKP;->LIZ:LX/0mKQ;

    iget v7, p0, LX/0mKn;->LLJJIJI:I

    iget-object v6, p0, LX/0mKn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0mKn;->LLJJIJIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getAppVersion()Ljava/lang/String;

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v5

    new-instance v0, LX/0mKo;

    invoke-direct {v0, v7, v3, v4, v6}, LX/0mKo;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v5, v0}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v4

    sget-object v0, LX/0mKQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0APD;

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v11

    const/16 v0, 0x25a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v12

    const-class v3, Lcom/ss/android/ugc/aweme/creativedetail/datamodel/CreativeToolDetailListModel;

    const-class v0, LX/0mKq;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v0, LX/0M5G;

    new-instance v9, LX/0M5I;

    const-class v13, LX/0mKq;

    const-class v14, Lcom/ss/android/ugc/aweme/creativedetail/datamodel/CreativeToolDetailListModel;

    invoke-direct/range {v9 .. v14}, LX/0M5I;-><init>(LX/0APA;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-direct {v0, v9}, LX/0M5G;-><init>(LX/0M5I;)V

    invoke-virtual {v4, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    sget-object v0, LX/0M54;->NetWhenCacheMiss:LX/0M54;

    invoke-static {v4, v0}, LX/0BqB;->LIZIZ(LX/0Bpe;LX/0M54;)V

    invoke-virtual {v4}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v0

    new-instance v9, LX/0mKr;

    iget-object v10, p0, LX/0mKn;->LLJJJ:LX/0mKu;

    iget v11, p0, LX/0mKn;->LLJJIJI:I

    iget-object v12, p0, LX/0mKn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v13, p0, LX/0mKn;->LLJJJIL:J

    invoke-direct/range {v9 .. v14}, LX/0mKr;-><init>(LX/0mKu;ILjava/lang/String;J)V

    iput v2, p0, LX/0mKn;->LL:I

    invoke-interface {v0, v9, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
