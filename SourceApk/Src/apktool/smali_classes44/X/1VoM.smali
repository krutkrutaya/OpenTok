.class public final LX/1VoM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.FaceDetectionManagerImpl$onDetected$1"
    f = "FaceDetectionManager.kt"
    l = {
        0x189,
        0x18c,
        0x18e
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1VoO;

.field public final synthetic LLJJIJIL:LX/0MKg;

.field public final synthetic LLJJJ:Landroid/graphics/Rect;

.field public final synthetic LLJJJIL:LX/1Vlm;

.field public final synthetic LLJJJJ:Lcom/ss/android/vesdk/faceinfo/VEFaceAttribute;

.field public final synthetic LLJJJJJIL:LX/1VoR;


# direct methods
.method public constructor <init>(LX/1VoO;LX/0MKg;Landroid/graphics/Rect;LX/1Vlm;Lcom/ss/android/vesdk/faceinfo/VEFaceAttribute;LX/1VoR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VoO;",
            "LX/0MKg;",
            "Landroid/graphics/Rect;",
            "LX/1Vlm;",
            "Lcom/ss/android/vesdk/faceinfo/VEFaceAttribute;",
            "LX/1VoR;",
            "LX/03z4<",
            "-",
            "LX/1VoM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VoM;->LLJJIJIIJIL:LX/1VoO;

    iput-object p2, p0, LX/1VoM;->LLJJIJIL:LX/0MKg;

    iput-object p3, p0, LX/1VoM;->LLJJJ:Landroid/graphics/Rect;

    iput-object p4, p0, LX/1VoM;->LLJJJIL:LX/1Vlm;

    iput-object p5, p0, LX/1VoM;->LLJJJJ:Lcom/ss/android/vesdk/faceinfo/VEFaceAttribute;

    iput-object p6, p0, LX/1VoM;->LLJJJJJIL:LX/1VoR;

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

    new-instance v0, LX/1VoM;

    iget-object v1, p0, LX/1VoM;->LLJJIJIIJIL:LX/1VoO;

    iget-object v2, p0, LX/1VoM;->LLJJIJIL:LX/0MKg;

    iget-object v3, p0, LX/1VoM;->LLJJJ:Landroid/graphics/Rect;

    iget-object v4, p0, LX/1VoM;->LLJJJIL:LX/1Vlm;

    iget-object v5, p0, LX/1VoM;->LLJJJJ:Lcom/ss/android/vesdk/faceinfo/VEFaceAttribute;

    iget-object v6, p0, LX/1VoM;->LLJJJJJIL:LX/1VoR;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1VoM;-><init>(LX/1VoO;LX/0MKg;Landroid/graphics/Rect;LX/1Vlm;Lcom/ss/android/vesdk/faceinfo/VEFaceAttribute;LX/1VoR;LX/03z4;)V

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

    move-object/from16 v5, p1

    const-string v9, "FaceDetectionManagerImpl@fed.onDetected$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, p0

    iget v0, v6, LX/1VoM;->LLJJIJI:I

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_6

    if-ne v0, v8, :cond_9

    iget-object v1, v6, LX/1VoM;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, LX/1VoM;->LLJJIJIIJIL:LX/1VoO;

    iget-boolean v0, v0, LX/1VoO;->LJIIJ:Z

    if-eqz v0, :cond_0

    new-instance v10, LX/1Ht1;

    iget-object v0, v6, LX/1VoM;->LLJJJIL:LX/1Vlm;

    iget v11, v0, LX/1Vlm;->LIZJ:F

    iget v12, v0, LX/1Vlm;->LIZIZ:F

    iget v13, v0, LX/1Vlm;->LIZLLL:F

    iget-object v0, v6, LX/1VoM;->LLJJJJ:Lcom/ss/android/vesdk/faceinfo/VEFaceAttribute;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceAttribute;->getBoyProb()F

    move-result v14

    iget-object v0, v6, LX/1VoM;->LLJJIJIL:LX/0MKg;

    iget-object v15, v0, LX/0MKg;->LIZ:LX/1Hud;

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v17}, LX/1Ht1;-><init>(FFFFLX/1Hud;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, v6, LX/1VoM;->LLJJJJJIL:LX/1VoR;

    invoke-interface {v0, v10}, LX/1VoR;->LIZLLL(LX/1Ht1;)V

    iget-object v0, v6, LX/1VoM;->LLJJIJIL:LX/0MKg;

    iget-boolean v0, v0, LX/0MKg;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1VoM;->LLJJIJIIJIL:LX/1VoO;

    invoke-virtual {v0}, LX/1VoO;->LJ()V

    :cond_0
    iget-object v1, v6, LX/1VoM;->LLJJIJIIJIL:LX/1VoO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1VoO;->LIZLLL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/1VoM;->LLJJIJIIJIL:LX/1VoO;

    iget-boolean v0, v1, LX/1VoO;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iput-boolean v2, v1, LX/1VoO;->LIZLLL:Z

    iput v2, v6, LX/1VoM;->LLJJIJI:I

    new-instance v5, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v0, v1, LX/1VoO;->LIZIZ:Le24/z;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v3

    iget-object v0, v1, LX/1VoO;->LIZ:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v0, LX/0mdr;

    invoke-direct {v0, v5}, LX/0mdr;-><init>(LX/0IUC;)V

    invoke-interface {v3, v2, v1, v0}, LX/1VpO;->LJII(IILX/0PXs;)V

    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_3

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v5, v7, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/1VoM;->LLJJIJIL:LX/0MKg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/1VoM;->LLJJIJIIJIL:LX/1VoO;

    iget-object v0, v6, LX/1VoM;->LLJJJ:Landroid/graphics/Rect;

    iput v4, v6, LX/1VoM;->LLJJIJI:I

    invoke-virtual {v1, v5, v0, v6}, LX/1VoO;->LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/Rect;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v4, v6, LX/1VoM;->LLJJIJIIJIL:LX/1VoO;

    iget-object v3, v6, LX/1VoM;->LLJJIJIL:LX/0MKg;

    iput-object v5, v6, LX/1VoM;->LL:Ljava/lang/Object;

    iput v8, v6, LX/1VoM;->LLJJIJI:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bR8;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v4, v0}, LX/0bR8;-><init>(Landroid/graphics/Bitmap;LX/0MKg;LX/1VoO;LX/03z4;)V

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    move-object v1, v5

    move-object v5, v0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
