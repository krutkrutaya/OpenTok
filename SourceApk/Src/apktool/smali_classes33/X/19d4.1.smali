.class public final LX/19d4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.core.SmartMovieMediaProcessor$compressMetaAsFlow$1$forwardJob$1"
    f = "SmartMovieMediaProcessor.kt"
    l = {
        0xd0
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/0N3H;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZJLX/08Iu;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "ZJ",
            "LX/08Iu<",
            "-",
            "LX/0N3H;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19d4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19d4;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iput-object p2, p0, LX/19d4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/19d4;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/19d4;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-boolean p5, p0, LX/19d4;->LLJJJIL:Z

    iput-wide p6, p0, LX/19d4;->LLJJJJ:J

    iput-object p8, p0, LX/19d4;->LLJJJJJIL:LX/08Iu;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/19d4;

    iget-object v1, p0, LX/19d4;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v2, p0, LX/19d4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/19d4;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/19d4;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v5, p0, LX/19d4;->LLJJJIL:Z

    iget-wide v6, p0, LX/19d4;->LLJJJJ:J

    iget-object v8, p0, LX/19d4;->LLJJJJJIL:LX/08Iu;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/19d4;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZJLX/08Iu;LX/03z4;)V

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

    const-string v7, "SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1$forwardJob$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/19d4;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v6, LX/19d4;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v11, v6, LX/19d4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, v6, LX/19d4;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v6, LX/19d4;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v9, v6, LX/19d4;->LLJJJIL:Z

    iget-wide v14, v6, LX/19d4;->LLJJJJ:J

    new-instance v8, LX/0N3L;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, LX/0N3L;-><init>(ZLcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v8}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v3

    new-instance v2, LY/AgS269S0100000_31_I1;

    iget-object v1, v6, LX/19d4;->LLJJJJJIL:LX/08Iu;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, LY/AgS269S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/19d4;->LL:I

    invoke-virtual {v3, v2, v6}, LX/08GU;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
