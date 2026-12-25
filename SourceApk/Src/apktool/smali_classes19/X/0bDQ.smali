.class public final LX/0bDQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AlbumLongPressPreviewContent$load$1"
    f = "AlbumLongPressPreviewContent.kt"
    l = {
        0xed,
        0xf1,
        0xfd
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0c6B;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0c6B;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0c6B;",
            "LX/03z4<",
            "-",
            "LX/0bDQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bDQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0bDQ;

    iget-object v1, p0, LX/0bDQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    invoke-direct {v2, v1, v0, p2}, LX/0bDQ;-><init>(Lkotlin/jvm/functions/Function1;LX/0c6B;LX/03z4;)V

    return-object v2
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
    .locals 11

    const-string v10, "AlbumLongPressPreviewContent@b9d8.load$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0bDQ;->LLJJIJI:I

    const v3, 0x7f1156ca

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v7, :cond_0

    iget v2, p0, LX/0bDQ;->LL:I

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, p0, LX/0bDQ;->LL:I

    goto :goto_2

    :cond_2
    iget v2, p0, LX/0bDQ;->LL:I

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bDR;

    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    invoke-direct {v1, v0, v6}, LX/0bDR;-><init>(LX/0c6B;LX/03z4;)V

    iput v4, p0, LX/0bDQ;->LL:I

    iput v5, p0, LX/0bDQ;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, p0, LX/0bDQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    iget-boolean v0, v2, LX/0c6B;->LJIILLIIL:Z

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bDP;

    invoke-direct {v0, v2, v6}, LX/0bDP;-><init>(LX/0c6B;LX/03z4;)V

    iput v5, p0, LX/0bDQ;->LL:I

    iput v9, p0, LX/0bDQ;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_6
    const/4 v2, 0x1

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    invoke-virtual {v0, v3}, LX/0c6B;->LJII(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    iget v0, v0, LX/0c6B;->LJJI:I

    if-lez v0, :cond_9

    :cond_8
    iget-object v5, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    iget v1, v5, LX/0c6B;->LJIILJJIL:I

    iget v0, v5, LX/0c6B;->LJIILL:I

    invoke-virtual {v5, v1, v0}, LX/0c6B;->LJ(II)V

    :cond_9
    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewMode()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "STATIC"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v1, v6

    goto :goto_4

    :goto_5
    return-object v0

    :cond_b
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bDO;

    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    invoke-direct {v1, v0, v6}, LX/0bDO;-><init>(LX/0c6B;LX/03z4;)V

    iput v2, p0, LX/0bDQ;->LL:I

    iput v7, p0, LX/0bDQ;->LLJJIJI:I

    invoke-static {p0, v5, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_c
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_6
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    invoke-virtual {v0, p1, v4}, LX/0c6B;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move v4, v2

    goto :goto_7

    :cond_d
    :try_start_5
    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0c3z;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    const v0, 0x7f11ab16

    invoke-virtual {v1, v0}, LX/0c6B;->LJII(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    invoke-static {}, LX/0cnl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0c3z;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    iget v1, v0, LX/0c6B;->LJIJJ:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    iget-object v1, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    iget-object v0, v1, LX/0c6B;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0c6B;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move v4, v2

    goto :goto_7

    :catch_2
    const/4 v4, 0x1

    :catch_3
    :goto_7
    iget-object v2, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    iget-boolean v0, v2, LX/0c6B;->LJIILLIIL:Z

    if-nez v0, :cond_13

    if-nez v4, :cond_12

    iget-object v1, p0, LX/0bDQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0c6B;->LIZIZ()F

    move-result v0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, p0, LX/0bDQ;->LLJJIJIL:LX/0c6B;

    invoke-virtual {v0, v3}, LX/0c6B;->LJII(I)V

    :cond_13
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_4
    move-exception v0

    throw v0
.end method
