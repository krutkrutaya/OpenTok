.class public final LX/0zhY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editpost.DownloadEditPostPhotoManager$downloadPhotoModeResource$1"
    f = "DownloadEditPostPhotoManager.kt"
    l = {
        0x83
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

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:LX/0zhZ;

.field public final synthetic LLJJJJLIIL:LX/0zhd;

.field public final synthetic LLJJL:LX/03KK;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:J


# direct methods
.method public constructor <init>(Ljava/util/List;LX/03KK;LX/03KK;LX/0zhZ;LX/0zhd;LX/03KK;LX/03KJ;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/0zhZ;",
            "LX/0zhd;",
            "LX/03KK;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;J",
            "LX/03z4<",
            "-",
            "LX/0zhY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zhY;->LLJJJ:Ljava/util/List;

    iput-object p2, p0, LX/0zhY;->LLJJJIL:LX/03KK;

    iput-object p3, p0, LX/0zhY;->LLJJJJ:LX/03KK;

    iput-object p4, p0, LX/0zhY;->LLJJJJJIL:LX/0zhZ;

    iput-object p5, p0, LX/0zhY;->LLJJJJLIIL:LX/0zhd;

    iput-object p6, p0, LX/0zhY;->LLJJL:LX/03KK;

    iput-object p7, p0, LX/0zhY;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-wide p8, p0, LX/0zhY;->LLJL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0zhY;

    iget-object v1, p0, LX/0zhY;->LLJJJ:Ljava/util/List;

    iget-object v2, p0, LX/0zhY;->LLJJJIL:LX/03KK;

    iget-object v3, p0, LX/0zhY;->LLJJJJ:LX/03KK;

    iget-object v4, p0, LX/0zhY;->LLJJJJJIL:LX/0zhZ;

    iget-object v5, p0, LX/0zhY;->LLJJJJLIIL:LX/0zhd;

    iget-object v6, p0, LX/0zhY;->LLJJL:LX/03KK;

    iget-object v7, p0, LX/0zhY;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-wide v8, p0, LX/0zhY;->LLJL:J

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0zhY;-><init>(Ljava/util/List;LX/03KK;LX/03KK;LX/0zhZ;LX/0zhd;LX/03KK;LX/03KJ;JLX/03z4;)V

    iput-object p1, v0, LX/0zhY;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v3, p1

    const-string v14, "DownloadEditPostPhotoManager@d4bd.downloadPhotoModeResource$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    iget v1, v5, LX/0zhY;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-object v10, v5, LX/0zhY;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v2, v5, LX/0zhY;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v5, LX/0zhY;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v10, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    iput-object v10, v5, LX/0zhY;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0zhY;->LL:Ljava/lang/Object;

    iput-object v10, v5, LX/0zhY;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v5, LX/0zhY;->LLJJIJIIJIL:I

    invoke-interface {v1, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_0
    move-object v0, v10

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v5, LX/0zhY;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v10, v5, LX/0zhY;->LLJJJ:Ljava/util/List;

    iget-object v13, v5, LX/0zhY;->LLJJJIL:LX/03KK;

    iget-object v12, v5, LX/0zhY;->LLJJJJ:LX/03KK;

    iget-object v8, v5, LX/0zhY;->LLJJJJJIL:LX/0zhZ;

    iget-object v7, v5, LX/0zhY;->LLJJJJLIIL:LX/0zhd;

    iget-object v6, v5, LX/0zhY;->LLJJL:LX/03KK;

    iget-object v4, v5, LX/0zhY;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    new-instance v15, LX/0zha;

    const/4 v1, 0x0

    move-object v8, v8

    move-object v12, v12

    move-object v13, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v19, v8

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v24}, LX/0zha;-><init>(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/03KK;LX/03KK;LX/0zhZ;Ljava/util/List;LX/0zhd;LX/03KK;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v11, v1, v1, v15, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v8

    move-object v12, v12

    move-object v13, v13

    goto :goto_2

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_3
    check-cast v10, Ljava/util/List;

    iget-object v9, v5, LX/0zhY;->LLJJJ:Ljava/util/List;

    iget-object v8, v5, LX/0zhY;->LLJJJIL:LX/03KK;

    iget-wide v3, v5, LX/0zhY;->LLJL:J

    iget-object v7, v5, LX/0zhY;->LLJJL:LX/03KK;

    iget-object v6, v5, LX/0zhY;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v2, v5, LX/0zhY;->LLJJJJJIL:LX/0zhZ;

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v2, v10, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zhZ;Ljava/util/List;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v1, "total_count"

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "success_count"

    iget v0, v8, LX/03KK;->element:I

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-string v0, "time_cost"

    invoke-virtual {v5, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "error_code"

    iget v0, v7, LX/03KK;->element:I

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_post_image_download_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
