.class public final LX/0b5Z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoMvChosenResultImpl$onChosenResultAfterShowDialog$3"
    f = "PhotoMvChosenResultImpl.kt"
    l = {
        0x8b,
        0x91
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
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJIJIL:LX/0bOa;

.field public final synthetic LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(ILandroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0bOa;Ljava/util/ArrayList;LX/03z4;LX/05Kr;)V
    .locals 1

    iput-object p3, p0, LX/0b5Z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p4, p0, LX/0b5Z;->LLJJIJIL:LX/0bOa;

    iput-object p5, p0, LX/0b5Z;->LLJJJ:Ljava/util/ArrayList;

    iput-object p7, p0, LX/0b5Z;->LLJJJIL:LX/05Kr;

    iput p1, p0, LX/0b5Z;->LLJJJJ:I

    iput-object p2, p0, LX/0b5Z;->LLJJJJJIL:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0b5Z;

    iget-object v3, p0, LX/0b5Z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v4, p0, LX/0b5Z;->LLJJIJIL:LX/0bOa;

    iget-object v5, p0, LX/0b5Z;->LLJJJ:Ljava/util/ArrayList;

    iget-object v7, p0, LX/0b5Z;->LLJJJIL:LX/05Kr;

    iget v1, p0, LX/0b5Z;->LLJJJJ:I

    iget-object v2, p0, LX/0b5Z;->LLJJJJJIL:Landroid/content/Intent;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/0b5Z;-><init>(ILandroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0bOa;Ljava/util/ArrayList;LX/03z4;LX/05Kr;)V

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

    move-object/from16 v6, p1

    const-string v8, "PhotoMvChosenResultImpl@4c52.onChosenResultAfterShowDialog$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0b5Z;->LLJJIJI:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0b5Z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    new-instance v6, LX/0b5Y;

    invoke-direct {v6, v2}, LX/0b5Y;-><init>(LX/03z4;)V

    iput-object v7, v5, LX/0b5Z;->LL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    iput v1, v5, LX/0b5Z;->LLJJIJI:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v6, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v7, v5, LX/0b5Z;->LL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/030D;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, LX/0yga;

    if-eqz v1, :cond_5

    if-eqz v7, :cond_5

    invoke-static {v7, v1}, LX/0ygZ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;LX/0yga;)V

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/0b5a;

    iget-object v13, v5, LX/0b5Z;->LLJJIJIL:LX/0bOa;

    iget-object v12, v5, LX/0b5Z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v14, v5, LX/0b5Z;->LLJJJ:Ljava/util/ArrayList;

    iget-object v0, v5, LX/0b5Z;->LLJJJIL:LX/05Kr;

    iget v10, v5, LX/0b5Z;->LLJJJJ:I

    iget-object v11, v5, LX/0b5Z;->LLJJJJJIL:Landroid/content/Intent;

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0b5a;-><init>(ILandroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0bOa;Ljava/util/ArrayList;LX/03z4;LX/05Kr;)V

    iput-object v2, v5, LX/0b5Z;->LL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    iput v3, v5, LX/0b5Z;->LLJJIJI:I

    invoke-static {v5, v1, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
