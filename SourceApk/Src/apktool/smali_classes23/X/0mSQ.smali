.class public final LX/0mSQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailAwemeModel$fetchList$1"
    f = "AIPortraitDetailAwemeModel.kt"
    l = {
        0x45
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0mSP;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/0mSP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/0mSP;",
            "LX/03z4<",
            "-",
            "LX/0mSQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mSQ;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0mSQ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0mSQ;->LLJJIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0mSQ;->LLJJJ:J

    iput-object p6, p0, LX/0mSQ;->LLJJJIL:LX/0mSP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0mSQ;

    iget-object v1, p0, LX/0mSQ;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0mSQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0mSQ;->LLJJIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0mSQ;->LLJJJ:J

    iget-object v6, p0, LX/0mSQ;->LLJJJIL:LX/0mSP;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0mSQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/0mSP;LX/03z4;)V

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

    const-string v6, "AIPortraitDetailAwemeModel@b8da.fetchList$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0mSQ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0mSU;->LIZ:LX/0mSV;

    iget-object v10, p0, LX/0mSQ;->LLJJIJI:Ljava/lang/String;

    iget-object v11, p0, LX/0mSQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, p0, LX/0mSQ;->LLJJIJIL:Ljava/lang/String;

    iget-wide v8, p0, LX/0mSQ;->LLJJJ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v0

    new-instance v7, LX/0mSS;

    invoke-direct/range {v7 .. v12}, LX/0mSS;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v4

    sget-object v0, LX/0mSV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0APD;

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v9

    const/16 v0, 0x1af

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v10

    const-class v3, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    const-class v0, LX/0mSR;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v0, LX/0M5G;

    new-instance v7, LX/0M5I;

    const-class v11, LX/0mSR;

    const-class v12, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    invoke-direct/range {v7 .. v12}, LX/0M5I;-><init>(LX/0APA;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-direct {v0, v7}, LX/0M5G;-><init>(LX/0M5I;)V

    invoke-virtual {v4, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    sget-object v0, LX/0M54;->NetWhenCacheMiss:LX/0M54;

    invoke-static {v4, v0}, LX/0BqB;->LIZIZ(LX/0Bpe;LX/0M54;)V

    invoke-virtual {v4}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v5

    new-instance v4, LY/AgS259S0100000_21_I1;

    iget-object v3, p0, LX/0mSQ;->LLJJJIL:LX/0mSP;

    const/16 v0, 0xb

    invoke-direct {v4, v3, v0}, LY/AgS259S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LX/0mSQ;->LL:I

    invoke-interface {v5, v4, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
