.class public final LX/0xSl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.photo.processor.OptimizeTakePhotoProcessor$onProcess$2"
    f = "OptimizeTakePhotoProcessor.kt"
    l = {
        0x10f,
        0x12d,
        0x139,
        0x142,
        0x146,
        0x148,
        0x14b,
        0x194,
        0x1a8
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/06kK;

.field public LLJJJJLIIL:LX/03KJ;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:Lxji/d;

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLL:LX/0xNx;

.field public final synthetic LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

.field public final synthetic LLL:J


# direct methods
.method public constructor <init>(Lxji/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0xNx;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxji/d;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0xNx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0xSl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iput-object p2, p0, LX/0xSl;->LLJLL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0xSl;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0xSl;->LLJLLL:LX/0xNx;

    iput-object p5, p0, LX/0xSl;->LLJZ:Ljava/util/List;

    iput-object p6, p0, LX/0xSl;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    iput-wide p7, p0, LX/0xSl;->LLL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$7$photoIntercept(Lkotlin/jvm/functions/Function0;LX/0xNx;Ljava/lang/String;Lxji/d;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0xNx;",
            "Ljava/lang/String;",
            "Lxji/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/1VQB;->LIZ:LX/03Oz;

    new-instance v1, LX/0xSm;

    const/4 v7, 0x0

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LX/0xSm;-><init>(Lkotlin/jvm/functions/Function0;LX/0xNx;Ljava/lang/String;Lxji/d;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {p5, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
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

    new-instance v0, LX/0xSl;

    iget-object v1, p0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iget-object v2, p0, LX/0xSl;->LLJLL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0xSl;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0xSl;->LLJLLL:LX/0xNx;

    iget-object v5, p0, LX/0xSl;->LLJZ:Ljava/util/List;

    iget-object v6, p0, LX/0xSl;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    iget-wide v7, p0, LX/0xSl;->LLL:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0xSl;-><init>(Lxji/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0xNx;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;JLX/03z4;)V

    iput-object p1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0xSl;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v3, p1

    const-string v19, "OptimizeTakePhotoProcessor@e73a.onProcess$2"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v1, v0, LX/0xSl;->LLJL:I

    const/4 v4, 0x3

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-boolean v12, v0, LX/0xSl;->LLJJLIIIJLLLLLLLZ:Z

    iget-wide v1, v0, LX/0xSl;->LLJJL:J

    move-wide/from16 v16, v1

    iget-object v7, v0, LX/0xSl;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v6, v0, LX/0xSl;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v9, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v8, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/06Yv;

    iget-object v2, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v10, v0, LX/0xSl;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_1
    iget-boolean v12, v0, LX/0xSl;->LLJJLIIIJLLLLLLLZ:Z

    iget-wide v1, v0, LX/0xSl;->LLJJL:J

    move-wide/from16 v16, v1

    iget-object v6, v0, LX/0xSl;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/0xSl;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v9, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/06Yv;

    iget-object v8, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/06Yv;

    iget-object v2, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v10, v0, LX/0xSl;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_2
    iget-boolean v12, v0, LX/0xSl;->LLJJLIIIJLLLLLLLZ:Z

    iget-wide v1, v0, LX/0xSl;->LLJJL:J

    move-wide/from16 v16, v1

    iget-object v5, v0, LX/0xSl;->LLJJJJLIIL:LX/03KJ;

    iget-object v1, v0, LX/0xSl;->LLJJJJJIL:LX/06kK;

    move-object v14, v1

    iget-object v6, v0, LX/0xSl;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v0, LX/0xSl;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v9, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/06Yv;

    iget-object v8, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/06Yv;

    iget-object v2, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v10, v0, LX/0xSl;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v20, v1

    move-object/from16 v1, v20

    check-cast v1, LX/033M;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iget-object v1, v1, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->beautyMobParam:Lcom/ss/android/ugc/aweme/shortvideo/model/BeautyMobParam;

    if-nez v2, :cond_0

    iget-boolean v2, v5, LX/0xSo;->LJIIIIZZ:Z

    if-eqz v2, :cond_2a

    iget-object v2, v5, LX/0xSo;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xAv;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0xAv;->Jk()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld24/a;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1UPg;->LJJLIIIJJI()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0u9c;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/model/BeautyMobParam;

    move-result-object v2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->beautyMobParam:Lcom/ss/android/ugc/aweme/shortvideo/model/BeautyMobParam;

    :cond_0
    :goto_0
    iget-boolean v2, v5, LX/0xSo;->LJIIIIZZ:Z

    if-eqz v2, :cond_27

    iget-object v2, v5, LX/0xSo;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xAv;

    if-eqz v2, :cond_26

    invoke-interface {v2}, LX/0xAv;->Ai()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xDu;

    if-eqz v2, :cond_26

    invoke-interface {v2}, LX/0xDu;->rT()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    iget-object v2, v5, LX/0xSo;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xAv;

    if-eqz v2, :cond_25

    invoke-interface {v2}, LX/0xAv;->Ai()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xDu;

    if-eqz v2, :cond_25

    invoke-interface {v2}, LX/0xDu;->xM()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xKH;

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v5, :cond_19

    iget-object v2, v5, LX/0xKH;->LIZLLL:LX/0xME;

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/0xME;->LIZLLL()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_19

    const/4 v3, 0x1

    :goto_4
    if-eqz v6, :cond_17

    if-eqz v5, :cond_17

    iget-object v2, v5, LX/0xKH;->LIZJ:LX/0xMC;

    invoke-static {v6, v2}, LX/0I3E;->LJIIIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xMC;)I

    move-result v13

    :goto_5
    if-nez v3, :cond_18

    if-lez v13, :cond_18

    const/4 v9, 0x1

    :goto_6
    if-eqz v5, :cond_16

    iget-object v2, v5, LX/0xKH;->LIZIZ:LX/0EGI;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v3

    :goto_7
    if-eqz v9, :cond_15

    if-eqz v6, :cond_15

    if-eqz v5, :cond_15

    iget-object v2, v5, LX/0xKH;->LIZJ:LX/0xMC;

    invoke-static {v6, v2}, LX/0I3E;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xMC;)I

    move-result v12

    :goto_8
    const-string v10, ""

    if-eqz v9, :cond_12

    if-eqz v6, :cond_12

    if-eqz v3, :cond_12

    invoke-static {v6, v3}, LX/0xDL;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0Hyh;)Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-static {v6, v3}, LX/0xDL;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0Hyh;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v2}, LX/0xDL;->LJ(LX/0Hyh;Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-static {}, LX/0o0P;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordFilterModel:Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;

    if-eqz v9, :cond_d

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v10

    :cond_1
    iput-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterLabels:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterIds:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterValues:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v10

    :cond_2
    iput-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->curFilterLabels:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->curFilterIds:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v10

    :cond_3
    iput-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterCategoryKeys:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordSceneExtKt;->isDefaultFilter(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterDefaultInfos:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v10, v2

    :cond_4
    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterResourceIds:Ljava/lang/String;

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterCategoryNames:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterDefaultValues:Ljava/lang/String;

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterPositions:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterTabPositions:Ljava/lang/String;

    :cond_5
    :goto_c
    iget-object v2, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iget-object v2, v2, LX/0xSo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvp/b0;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v2

    invoke-interface {v2}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v6, 0x1

    :goto_d
    iget-object v5, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iget-boolean v2, v5, Lxji/d;->LJIL:Z

    if-eqz v2, :cond_b

    new-instance v3, LX/0xUz;

    iget-object v2, v5, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct {v3, v2}, LX/0xUz;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v2, v3, LX/0xUz;->LIZJ:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3}, LX/0xUz;->LIZ()Ljava/lang/String;

    move-result-object v10

    :goto_e
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    if-eqz v6, :cond_a

    iget-object v3, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iget-object v3, v3, Lxji/d;->LJIJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xUz;

    invoke-virtual {v3}, LX/0xUz;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    :goto_f
    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/0xSn;

    iget-object v7, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iget-object v3, v0, LX/0xSl;->LLJZ:Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct {v8, v7, v3, v5}, LX/0xSn;-><init>(Lxji/d;Ljava/util/List;LX/03z4;)V

    move-object/from16 v3, v20

    invoke-static {v3, v5, v5, v8, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v8

    iget-object v5, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0xSa;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v5, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v3}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v5, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v7, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v3, 0x17

    if-ne v7, v3, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const/16 v12, 0x7c00

    const-string v9, "story_online_camera_disable_edit_fake_preview"

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-virtual {v13, v12, v7, v9, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    iget-object v3, v5, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v3}, LX/0xQI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v5, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIL()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v5, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJ()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v5, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectEnabled:Z

    if-nez v3, :cond_7

    iget-object v3, v5, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->isAigcEffect:Z

    if-nez v3, :cond_7

    iget-object v3, v5, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    if-nez v3, :cond_7

    iget-object v3, v5, LX/0xSo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-static {v3}, LX/0u5C;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->getInterceptPhotoCaptureResult()Z

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_9

    :cond_7
    const/4 v5, 0x0

    :goto_10
    iget-object v3, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    invoke-virtual {v3, v5, v1, v6}, Lxji/d;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Yv;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Yv;

    if-eqz v6, :cond_8

    new-instance v6, LX/0gVF;

    iget-object v3, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    const/4 v5, 0x0

    invoke-direct {v6, v7, v3, v2, v5}, LX/0gVF;-><init>(LX/06Yv;Lxji/d;LX/03KJ;LX/03z4;)V

    move-object/from16 v3, v20

    invoke-static {v3, v5, v5, v6, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v7

    :goto_11
    move-object/from16 v3, v20

    iput-object v3, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0xSl;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, LX/0xSl;->LLJL:I

    invoke-interface {v9, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_2b

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_8
    const/4 v7, 0x0

    goto :goto_11

    :cond_9
    move-object v5, v10

    goto :goto_10

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_b
    iget-object v2, v5, Lxji/d;->LJIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xUz;

    invoke-virtual {v2}, LX/0xUz;->LIZ()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_e

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_d
    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterLabels:Ljava/lang/String;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterIds:Ljava/lang/String;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterValues:Ljava/lang/String;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->curFilterLabels:Ljava/lang/String;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->curFilterIds:Ljava/lang/String;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterCategoryKeys:Ljava/lang/String;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterDefaultInfos:Ljava/lang/String;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterResourceIds:Ljava/lang/String;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterCategoryNames:Ljava/lang/String;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterDefaultValues:Ljava/lang/String;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterPositions:Ljava/lang/String;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterTabPositions:Ljava/lang/String;

    goto/16 :goto_c

    :cond_e
    if-eqz v9, :cond_5

    if-eqz v6, :cond_5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterLabels:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v10

    :cond_f
    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterLabels:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterCategoryKeys:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    move-object v2, v10

    :cond_10
    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterCategoryKeys:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIsDefaultInfos:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordSceneExtKt;->isDefaultFilter(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIsDefaultInfos:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterResourceIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    move-object v10, v2

    :cond_11
    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterResourceIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterCategoryNames:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterCategoryNames:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterDefaultValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterDefaultValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterPositions:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterPositions:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterTabPositions:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterTabPositions:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-static {v5, v2, v6}, LX/0xM5;->LIZ(LX/0xKH;Lcom/ss/android/ugc/aweme/filter/StrArray;Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    goto/16 :goto_c

    :cond_12
    move-object v8, v10

    if-eqz v9, :cond_13

    if-eqz v6, :cond_13

    if-eqz v3, :cond_13

    goto/16 :goto_9

    :cond_13
    move-object v7, v10

    if-eqz v9, :cond_14

    if-eqz v6, :cond_14

    if-eqz v3, :cond_14

    goto/16 :goto_a

    :cond_14
    move-object v3, v10

    goto/16 :goto_b

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v13, 0x0

    if-eqz v6, :cond_18

    goto/16 :goto_5

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-static {}, LX/0o0P;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordFilterModel:Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v2

    :goto_12
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterLabels:Ljava/lang/String;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    :goto_13
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterIds:Ljava/lang/String;

    if-eqz v6, :cond_1f

    if-eqz v5, :cond_1f

    iget-object v2, v5, LX/0xKH;->LIZJ:LX/0xMC;

    if-eqz v2, :cond_1f

    invoke-static {v6, v2}, LX/0I3E;->LJIIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xMC;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_14
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterValues:Ljava/lang/String;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v2

    :goto_15
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->curFilterLabels:Ljava/lang/String;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    :goto_16
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->curFilterIds:Ljava/lang/String;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v2

    :goto_17
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterCategoryKeys:Ljava/lang/String;

    if-eqz v6, :cond_1b

    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordSceneExtKt;->isDefaultFilter(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v2

    :goto_18
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterDefaultInfos:Ljava/lang/String;

    goto/16 :goto_c

    :cond_1b
    const/4 v2, 0x0

    goto :goto_18

    :cond_1c
    const/4 v2, 0x0

    goto :goto_17

    :cond_1d
    const/4 v2, 0x0

    goto :goto_16

    :cond_1e
    const/4 v2, 0x0

    goto :goto_15

    :cond_1f
    const/4 v2, 0x0

    goto :goto_14

    :cond_20
    const/4 v2, 0x0

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    goto :goto_12

    :cond_22
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterLabels:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterLabels:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    if-eqz v5, :cond_24

    iget-object v2, v5, LX/0xKH;->LIZJ:LX/0xMC;

    if-eqz v2, :cond_24

    invoke-static {v6, v2}, LX/0I3E;->LJIIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xMC;)F

    move-result v7

    :goto_19
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterValues:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    :cond_23
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-static {v5, v2, v6}, LX/0xM5;->LIZ(LX/0xKH;Lcom/ss/android/ugc/aweme/filter/StrArray;Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIds:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/StrArray;->addIndex()V

    goto/16 :goto_c

    :cond_24
    const/4 v7, 0x0

    goto :goto_19

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_27
    iget-object v2, v5, LX/0xSo;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xDu;

    if-eqz v2, :cond_29

    invoke-interface {v2}, LX/0xDu;->rT()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    :goto_1a
    iget-object v2, v5, LX/0xSo;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xDu;

    if-eqz v2, :cond_28

    invoke-interface {v2}, LX/0xDu;->xM()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_1b
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_28
    const/4 v2, 0x0

    goto :goto_1b

    :cond_29
    const/4 v3, 0x0

    goto :goto_1a

    :cond_2a
    iget-object v2, v5, LX/0xSo;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld24/a;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1UPg;->LJJLIIIJJI()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0u9c;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/model/BeautyMobParam;

    move-result-object v2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->beautyMobParam:Lcom/ss/android/ugc/aweme/shortvideo/model/BeautyMobParam;

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/06Yv;

    iget-object v8, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/06Yv;

    iget-object v2, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v10, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/0xSl;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v4, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v20, v4

    move-object/from16 v4, v20

    check-cast v4, LX/033M;

    move-object/from16 v20, v4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, LX/05PE;

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v9, :cond_2c

    iget-object v3, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iget-object v2, v0, LX/0xSl;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lxji/d;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2c
    iget-object v3, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iget-object v3, v3, LX/0xSo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvp/b0;

    if-eqz v6, :cond_2e

    iget-object v5, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v9}, Lcvp/b0;->Ec2(Landroid/graphics/Bitmap;)V

    invoke-interface {v6}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v3

    invoke-interface {v3}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v3

    iget-boolean v3, v3, LX/0ww3;->LJIIZILJ:Z

    if-eqz v3, :cond_2d

    invoke-static {}, LX/0o68;->LIZ()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_2d

    sget-object v3, LX/0wsQ;->LIZ:Ljava/lang/String;

    invoke-interface {v6}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v3

    invoke-interface {v3}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    const-string v3, "record_video"

    invoke-static {v4, v3}, LX/0wsQ;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_2d
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    sget-object v3, Lall/k0;->LLJLLIL:LX/0woZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0woZ;->LIZ(Lcvp/b0;)Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->stickerInfo:Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    iget-object v3, v5, LX/0xSo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wsx;

    if-eqz v3, :cond_2e

    invoke-interface {v3}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v3

    if-eqz v3, :cond_2e

    sget-object v4, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->NONE:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getIconUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getExtra()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getDesignerId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getTypes()Ljava/util/List;

    move-result-object v26

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getResourceID()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getSdkExtra()Ljava/lang/String;

    move-result-object v29

    const/16 v31, 0x0

    move-object/from16 v30, v28

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v31}, Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->effectInfo:Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getResourceID()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getMetTemplateResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getEffectPublishTime()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getTabKey()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    :goto_1c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->isChildEffect()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getResourceID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectData:Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;

    :cond_2e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIL()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJ()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-static {v1}, LX/0xQI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v3

    if-nez v3, :cond_4a

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    if-nez v3, :cond_4a

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v3, LX/0csG;->LJ:Lkotlin/Pair;

    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz v12, :cond_30

    if-eqz v7, :cond_2f

    iget-object v13, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_2f

    invoke-static {v13, v7}, LX/0ZGK;->LIZ(Ljava/lang/String;LX/06Yv;)V

    new-instance v4, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    const/16 v3, 0x9

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v4}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_2f
    :goto_1d
    iput-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    iput-object v10, v0, LX/0xSl;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0xSl;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0xSl;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v0, LX/0xSl;->LLJJJJJIL:LX/06kK;

    iput-object v3, v0, LX/0xSl;->LLJJJJLIIL:LX/03KJ;

    move-wide/from16 v3, v16

    iput-wide v3, v0, LX/0xSl;->LLJJL:J

    iput-boolean v12, v0, LX/0xSl;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x7

    iput v3, v0, LX/0xSl;->LLJL:I

    invoke-interface {v8, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_3e

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_30
    iget-object v3, v0, LX/0xSl;->LLJLLL:LX/0xNx;

    if-eqz v3, :cond_39

    iget-object v4, v3, LX/0xNx;->LIZIZ:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v13, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iput-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    iput-object v10, v0, LX/0xSl;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0xSl;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0xSl;->LLJJJJ:Ljava/lang/Object;

    move-wide/from16 v3, v16

    iput-wide v3, v0, LX/0xSl;->LLJJL:J

    iput-boolean v12, v0, LX/0xSl;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x3

    iput v3, v0, LX/0xSl;->LLJL:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v0}, Lxji/d;->LJIIJJI(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_31

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_31
    const/4 v12, 0x0

    :goto_1e
    iget-object v13, v0, LX/0xSl;->LLJLLL:LX/0xNx;

    if-eqz v13, :cond_33

    iget-object v3, v0, LX/0xSl;->LLJLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v3

    iget-object v3, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    move-object v15, v3

    iget-object v14, v0, LX/0xSl;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    iput-object v10, v0, LX/0xSl;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0xSl;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0xSl;->LLJJJJ:Ljava/lang/Object;

    move-wide/from16 v3, v16

    iput-wide v3, v0, LX/0xSl;->LLJJL:J

    iput-boolean v12, v0, LX/0xSl;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x4

    iput v3, v0, LX/0xSl;->LLJL:I

    move-object v10, v10

    move-object/from16 v20, v18

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v25}, LX/0xSl;->invokeSuspend$lambda$7$photoIntercept(Lkotlin/jvm/functions/Function0;LX/0xNx;Ljava/lang/String;Lxji/d;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_32

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :pswitch_5
    iget-boolean v12, v0, LX/0xSl;->LLJJLIIIJLLLLLLLZ:Z

    iget-wide v1, v0, LX/0xSl;->LLJJL:J

    move-wide/from16 v16, v1

    iget-object v6, v0, LX/0xSl;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/0xSl;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v9, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/06Yv;

    iget-object v8, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/06Yv;

    iget-object v2, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v10, v0, LX/0xSl;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_32
    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_33
    move-object v10, v10

    :cond_34
    if-eqz v7, :cond_35

    iput-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    iput-object v10, v0, LX/0xSl;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v0, LX/0xSl;->LLJJJIL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0xSl;->LLJJJJ:Ljava/lang/Object;

    move-wide/from16 v3, v16

    iput-wide v3, v0, LX/0xSl;->LLJJL:J

    iput-boolean v12, v0, LX/0xSl;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x5

    iput v3, v0, LX/0xSl;->LLJL:I

    invoke-interface {v7, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_35

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :pswitch_6
    iget-boolean v12, v0, LX/0xSl;->LLJJLIIIJLLLLLLLZ:Z

    iget-wide v1, v0, LX/0xSl;->LLJJL:J

    move-wide/from16 v16, v1

    iget-object v6, v0, LX/0xSl;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v9, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v8, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/06Yv;

    iget-object v2, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v10, v0, LX/0xSl;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_35
    move-object v7, v5

    if-eqz v9, :cond_36

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, LX/0atE;->LIZ:Lkotlin/Pair;

    :cond_36
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v3

    if-eqz v3, :cond_38

    const/high16 v3, -0x1000000

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_37
    :goto_1f
    iput-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    move-object v10, v10

    goto/16 :goto_1d

    :cond_38
    iget-object v13, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iput-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    iput-object v10, v0, LX/0xSl;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v0, LX/0xSl;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0xSl;->LLJJJJ:Ljava/lang/Object;

    move-wide/from16 v3, v16

    iput-wide v3, v0, LX/0xSl;->LLJJL:J

    iput-boolean v12, v0, LX/0xSl;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x6

    iput v3, v0, LX/0xSl;->LLJL:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lxji/d;->LJFF(Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_37

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_39
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, LX/0atE;->LIZ:Lkotlin/Pair;

    new-instance v4, LX/0gVG;

    iget-object v3, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    move-object v3, v3

    const/16 v18, 0x0

    move-object v13, v3

    move-object v4, v4

    move-object/from16 v3, v18

    invoke-direct {v4, v13, v9, v10, v3}, LX/0gVG;-><init>(Lxji/d;Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)V

    const/4 v3, 0x3

    move v15, v3

    move-object v14, v4

    move-object/from16 v13, v18

    move-object/from16 v4, v18

    move-object/from16 v3, v20

    invoke-static {v3, v13, v4, v14, v15}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v14

    iget v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v3, 0x1a

    if-ne v4, v3, :cond_3b

    const/high16 v3, -0x1000000

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    move-object v13, v13

    move-object v4, v4

    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    :goto_20
    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    move-object v3, v14

    invoke-static {v10, v3}, LX/0ZGK;->LIZ(Ljava/lang/String;LX/06Yv;)V

    new-instance v5, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    const/16 v3, 0xa

    invoke-direct {v5, v10, v3}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;-><init>(Ljava/lang/String;I)V

    move-object v3, v14

    invoke-virtual {v3, v5}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    if-eqz v7, :cond_3a

    iget-object v13, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_3a

    invoke-static {v13, v7}, LX/0ZGK;->LIZ(Ljava/lang/String;LX/06Yv;)V

    new-instance v5, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    const/16 v3, 0xb

    invoke-direct {v5, v13, v3}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v5}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_3a
    move-object v5, v4

    goto/16 :goto_1d

    :cond_3b
    iget-object v13, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iput-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    iput-object v10, v0, LX/0xSl;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0xSl;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0xSl;->LLJJJJ:Ljava/lang/Object;

    move-object v3, v14

    iput-object v3, v0, LX/0xSl;->LLJJJJJIL:LX/06kK;

    iput-object v5, v0, LX/0xSl;->LLJJJJLIIL:LX/03KJ;

    move-wide/from16 v3, v16

    iput-wide v3, v0, LX/0xSl;->LLJJL:J

    iput-boolean v12, v0, LX/0xSl;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x2

    iput v3, v0, LX/0xSl;->LLJL:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lxji/d;->LJFF(Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_3c

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_3c
    const/4 v12, 0x0

    move-object v4, v5

    goto :goto_20

    :cond_3d
    const/16 v25, 0x0

    goto/16 :goto_1c

    :pswitch_7
    iget-boolean v12, v0, LX/0xSl;->LLJJLIIIJLLLLLLLZ:Z

    iget-wide v1, v0, LX/0xSl;->LLJJL:J

    move-wide/from16 v16, v1

    iget-object v6, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v9, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v10, v0, LX/0xSl;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/1Xyl;->LIZ()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v3

    new-instance v20, Ldmt/av/video/SingleImageCoverBitmapData;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const/4 v4, 0x1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v26

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v27

    move-object/from16 v21, v10

    move/from16 v25, v4

    move-object/from16 v28, v6

    move/from16 v29, v12

    invoke-direct/range {v20 .. v29}, Ldmt/av/video/SingleImageCoverBitmapData;-><init>(Ljava/lang/String;IJIIILjava/lang/String;Z)V

    iget-object v6, v0, LX/0xSl;->LLJLLL:LX/0xNx;

    if-eqz v6, :cond_3f

    iget-object v7, v6, LX/0xNx;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    new-instance v8, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v7, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    const/16 v6, 0x42a

    invoke-direct {v8, v7, v6}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lxji/d;I)V

    invoke-static {v8}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/1HuL;->LIZ:LX/1HuL;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1HuL;->LIZ(Landroid/graphics/Bitmap;)LX/0xSy;

    move-result-object v7

    sget-object v6, LX/0xSy;->HAS_FACE:LX/0xSy;

    if-ne v7, v6, :cond_49

    new-instance v8, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v7, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    const/16 v6, 0x42b

    invoke-direct {v8, v7, v6}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lxji/d;I)V

    invoke-static {v8}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_3f
    invoke-static {}, LX/0nCw;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_42

    sget-object v6, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v6}, LX/04MV;->LIZIZ()LX/06EX;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JaI;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_42

    iget v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v6, 0x10

    if-ne v7, v6, :cond_42

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v6, :cond_42

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIIJZLJL()Z

    move-result v6

    if-nez v6, :cond_42

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-nez v6, :cond_42

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isStoryEntrance()Z

    move-result v6

    if-nez v6, :cond_42

    const/4 v14, 0x1

    :goto_21
    invoke-static {}, LX/0nCw;->LIZ()Z

    move-result v7

    const-string v6, "Required value was null."

    if-eqz v7, :cond_44

    if-eqz v14, :cond_44

    invoke-static {}, LX/0nb4;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_40

    if-eqz v12, :cond_40

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_40
    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_43

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :goto_22
    iget-object v7, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iget-object v6, v0, LX/0xSl;->LLJZ:Ljava/util/List;

    iget-object v5, v0, LX/0xSl;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    new-instance v18, LX/0xSv;

    iget-wide v2, v0, LX/0xSl;->LLL:J

    iget-object v4, v0, LX/0xSl;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v18

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-wide/from16 v24, v2

    move-wide/from16 v26, v16

    move-object/from16 v28, v4

    invoke-direct/range {v21 .. v28}, LX/0xSv;-><init>(Lxji/d;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;JJLkotlin/jvm/functions/Function1;)V

    move-object v12, v7

    move-object v14, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v13, v20

    invoke-virtual/range {v12 .. v18}, LX/0xSo;->LIZIZ(Ldmt/av/video/SingleImageCoverBitmapData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;LX/0xSv;)LX/0xT0;

    move-result-object v16

    sget-object v5, LX/1VQB;->LIZ:LX/03Oz;

    new-instance v4, LX/0xSp;

    iget-object v3, v0, LX/0xSl;->LLJLL:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    move-object v12, v4

    move-object v13, v3

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0xSp;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xT0;LX/03z4;)V

    iput-object v2, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSl;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v0, LX/0xSl;->LLJL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_47

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_41
    const/4 v15, 0x0

    goto :goto_22

    :cond_42
    const/4 v14, 0x0

    goto :goto_21

    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    iget-object v13, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iget-object v7, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_46

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_48

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    :goto_23
    iget-object v12, v0, LX/0xSl;->LLJZ:Ljava/util/List;

    iget-object v9, v0, LX/0xSl;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    new-instance v21, LX/0xSu;

    iget-object v8, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iget-wide v6, v0, LX/0xSl;->LLL:J

    iget-object v2, v0, LX/0xSl;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-wide/from16 v25, v6

    move-wide/from16 v27, v16

    move-object/from16 v29, v2

    invoke-direct/range {v21 .. v29}, LX/0xSu;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lxji/d;JJLkotlin/jvm/functions/Function1;)V

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v9

    move-object/from16 v33, v21

    invoke-virtual/range {v28 .. v33}, LX/0xSo;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;LX/0xSu;)LX/0xSz;

    move-result-object v6

    new-instance v7, LX/0csG;

    invoke-direct {v7}, LX/0csG;-><init>()V

    iput-object v10, v7, LX/0csG;->LIZ:Ljava/lang/String;

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iput-object v2, v7, LX/0csG;->LIZIZ:Lkotlin/Pair;

    iget v8, v3, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v2

    if-eqz v2, :cond_45

    iget v5, v3, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    :goto_24
    invoke-virtual/range {v20 .. v20}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcWidth()I

    move-result v3

    invoke-virtual/range {v20 .. v20}, Ldmt/av/video/SingleImageCoverBitmapData;->getSrcHeight()I

    move-result v2

    invoke-static {v8, v5, v3, v2, v4}, LX/0csC;->LIZ(IIIIZ)F

    move-result v2

    iput v2, v7, LX/0csG;->LIZLLL:F

    iget-object v2, v6, LX/0xSz;->LIZ:LX/0xqf;

    iget-object v2, v2, LX/0xqf;->LIZJ:Ljava/util/List;

    invoke-static {v7, v2}, LX/0csC;->LIZLLL(LX/0csG;Ljava/util/List;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;->deepCopy()Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setNewGreenScreenEffectModel(Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;)V

    sget-object v4, LX/1VQB;->LIZ:LX/03Oz;

    new-instance v3, LX/0xSq;

    iget-object v2, v0, LX/0xSl;->LLJLL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    move-object/from16 v17, v20

    move-object/from16 v18, v1

    move-object v12, v3

    move-object v13, v2

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LX/0xSq;-><init>(Lkotlin/jvm/functions/Function0;ZLX/0xSz;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ldmt/av/video/SingleImageCoverBitmapData;LX/03z4;)V

    iput-object v1, v0, LX/0xSl;->LLJLIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0xSl;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0xSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0xSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0xSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0xSl;->LLJJJ:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v0, LX/0xSl;->LLJL:I

    invoke-static {v0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_47

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_45
    iget v5, v3, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    goto :goto_24

    :cond_46
    const/16 v30, 0x0

    goto/16 :goto_23

    :pswitch_8
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_47
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v3, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v2, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iget-object v1, v0, LX/0xSl;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x88

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lxji/d;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4a
    iget-object v2, v0, LX/0xSl;->LLJLILLLLZIIL:Lxji/d;

    iget-object v4, v0, LX/0xSl;->LLJLL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0xSl;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-nez v0, :cond_4b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->getReturnCapturedMediaToAlbum()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4c

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    const/16 v23, 0x0

    new-instance v20, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    const-string v21, "back_first"

    const-string v22, ""

    const-string v26, "now"

    const-string v27, "now_shoot_page"

    const/16 v29, 0x0

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    move-object/from16 v35, v23

    invoke-direct/range {v20 .. v35}, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/PhotoEditData;

    invoke-direct {v5, v6, v6, v6}, Lcom/ss/android/ugc/aweme/creative/model/PhotoEditData;-><init>(IZZ)V

    const-string v39, ""

    move-object/from16 v28, v0

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v20

    move-object/from16 v35, v5

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    invoke-direct/range {v28 .. v39}, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;Lcom/ss/android/ugc/aweme/creative/model/PhotoEditData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v5, v2, Lxji/d;->LJIILJJIL:LX/1SgD;

    invoke-static {v5}, LX/0b5A;->LIZ(LX/1SgD;)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v6, v2, LX/0xSo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xOl;

    invoke-interface {v6}, LX/0xOl;->ab()Z

    move-result v6

    xor-int/lit8 v10, v6, 0x1

    new-instance v13, LX/0oix;

    move-object v13, v13

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0oix;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lxji/d;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0ctp;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0ctp;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0cti;

    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object v7, v2

    move-object v8, v9

    move-object v9, v5

    move-object v12, v0

    move-object v14, v1

    invoke-direct/range {v7 .. v14}, LX/0cti;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZLcom/ss/android/ugc/aweme/creative/model/NowsShootModel;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
