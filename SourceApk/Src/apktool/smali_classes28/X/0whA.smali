.class public final LX/0whA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wUQ;


# instance fields
.field public final LIZ:LX/0xOl;

.field public final LIZIZ:LX/0whE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0xOl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0whA;->LIZ:LX/0xOl;

    new-instance v0, LX/0whE;

    invoke-direct {v0}, LX/0whE;-><init>()V

    iput-object v0, p0, LX/0whA;->LIZIZ:LX/0whE;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p4

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    instance-of v0, v3, LX/0whB;

    move-object/from16 v12, p0

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, LX/0whB;

    iget v2, v4, LX/0whB;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0whB;->LLJJJ:I

    :goto_0
    iget-object v13, v4, LX/0whB;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0whB;->LLJJJ:I

    const-string v5, "DiyProp"

    const/4 v2, 0x2

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v2, :cond_8

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "before shotFromCamera"

    invoke-static {v5, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_6

    iput-object v11, v4, LX/0whB;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v14, v4, LX/0whB;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;

    iput v8, v4, LX/0whB;->LLJJJ:I

    new-instance v7, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, LX/0xC7;->LIZ()LX/0xC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0xC7;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v10, LX/0whF;

    invoke-direct {v10}, LX/0whF;-><init>()V

    new-instance v9, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-direct {v9, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iget-object v1, v10, LX/0whF;->LIZ:LX/0xT7;

    iput-object v9, v1, LX/0xT7;->LIZ:Lcom/ss/android/vesdk/VESize;

    iput-boolean v8, v1, LX/0xT7;->LIZIZ:Z

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v0, v1, LX/0xT7;->LJ:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v0, LX/0whC;

    invoke-direct {v0, v7}, LX/0whC;-><init>(LX/0IUC;)V

    iput-object v0, v1, LX/0xT7;->LJIIIIZZ:LX/0PXs;

    invoke-virtual {v6, v1}, Lcom/ss/android/vesdk/VERecorder;->LJJIJ(LX/0xT7;)V

    :goto_1
    invoke-virtual {v7}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v13, v0, :cond_2

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v13, v3, :cond_5

    return-object v3

    :cond_3
    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v15}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v14, v4, LX/0whB;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;

    iget-object v11, v4, LX/0whB;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_6
    move-object/from16 v13, p3

    :goto_2
    const-string v0, "after shotFromCamera"

    invoke-static {v5, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/0wl7;

    invoke-direct/range {v10 .. v15}, LX/0wl7;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0whA;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;LX/03z4;)V

    iput-object v15, v4, LX/0whB;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v15, v4, LX/0whB;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;

    iput v2, v4, LX/0whB;->LLJJJ:I

    invoke-static {v4, v0, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, LX/0whB;

    invoke-direct {v4, v12, v3}, LX/0whB;-><init>(LX/0whA;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0whA;->LIZIZ:LX/0whE;

    iget-object v1, v0, LX/0whE;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0wV2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0wV2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;)LX/0wUR;
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3de

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0whA;I)V

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "exportTiming"

    invoke-static {p1, v0}, LX/0wo8;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recordStop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0wUq;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;)Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v1

    new-instance v2, LX/0wUR;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v0, v1}, LX/0wUR;-><init>(Lkotlin/jvm/functions/Function0;ILcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;)V

    return-object v2

    :cond_0
    invoke-static {p1, p2}, LX/0wUq;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect2;)Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v1

    new-instance v2, LX/0wUR;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v1}, LX/0wUR;-><init>(Lkotlin/jvm/functions/Function0;ILcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;)V

    return-object v2
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0whA;->LIZIZ:LX/0whE;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0whE;->onMessageReceived(IIILjava/lang/String;)V

    return-void
.end method
