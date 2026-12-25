.class public final LX/18J8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.OffscreenFilterThumbnailRenderer$renderFiltered$2$1"
    f = "OffscreenFilterThumbnailRenderer.kt"
    l = {
        0x58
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/18J7;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(LX/18J7;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/ss/android/ugc/aweme/filter/FilterBean;FLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18J7;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "F",
            "LX/03z4<",
            "-",
            "LX/18J8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18J8;->LLJJIJI:LX/18J7;

    iput-object p2, p0, LX/18J8;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/18J8;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/18J8;->LLJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput p5, p0, LX/18J8;->LLJJJIL:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/18J8;

    iget-object v1, p0, LX/18J8;->LLJJIJI:LX/18J7;

    iget-object v2, p0, LX/18J8;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/18J8;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/18J8;->LLJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget v5, p0, LX/18J8;->LLJJJIL:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/18J8;-><init>(LX/18J7;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/ss/android/ugc/aweme/filter/FilterBean;FLX/03z4;)V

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
    .locals 24

    move-object/from16 v1, p1

    const-string v10, "OffscreenFilterThumbnailRenderer@aaf.renderFiltered$2$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, LX/18J8;->LL:I

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v15, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/18J8;->LLJJIJI:LX/18J7;

    iget-object v1, v2, LX/18J8;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/18J8;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/18J7;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v16, 0x0

    if-nez v19, :cond_2

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget-object v1, v2, LX/18J8;->LLJJIJI:LX/18J7;

    iget-object v0, v2, LX/18J8;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v20

    iget-object v0, v2, LX/18J8;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v21

    iget-object v4, v2, LX/18J8;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v2, LX/18J8;->LLJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget v0, v2, LX/18J8;->LLJJJIL:F

    iget-object v11, v1, LX/18J7;->LJI:Lsv7/b;

    if-eqz v11, :cond_3

    iget-object v6, v1, LX/18J7;->LJII:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v11, Lsv7/b;->LJ:LX/18bH;

    invoke-static {v6, v3, v0}, LX/18J7;->LIZIZ(LX/18bH;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)V

    invoke-virtual {v11}, Lsv7/b;->LJJJ()V

    invoke-virtual {v11}, Lsv7/b;->refreshCurrentFrame()I

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v11}, Lsv7/b;->prepare()I

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, LX/18J7;->LJIIIZ()V

    :cond_3
    new-instance v7, LX/02xh;

    iget-object v8, v1, LX/18J7;->LIZJ:LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "session_"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    new-instance v11, Lsv7/b;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/18RM;->DEFAULT:LX/18RM;

    sget-object v14, LX/18DY;->UPLOAD_OTHER:LX/18DY;

    const/16 v18, 0x3e0

    move-object/from16 v17, v16

    invoke-direct/range {v11 .. v18}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;Lcom/ss/android/vesdk/VEUserConfig;I)V

    invoke-virtual {v11}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v18

    const-wide/32 v22, 0x989680

    invoke-static/range {v18 .. v23}, LX/18J7;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;IIJ)V

    iget-object v6, v11, Lsv7/b;->LJ:LX/18bH;

    invoke-static {v6, v3, v0}, LX/18J7;->LIZIZ(LX/18bH;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)V

    invoke-virtual {v11}, Lsv7/b;->LJJJ()V

    invoke-virtual {v11}, Lsv7/b;->LJJJLIIL()V

    invoke-virtual {v11}, Lsv7/b;->prepare()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Lsv7/b;->destroy()V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v16

    :cond_4
    invoke-virtual {v11}, Lsv7/b;->play()I

    iput-object v11, v1, LX/18J7;->LJI:Lsv7/b;

    iput-object v4, v1, LX/18J7;->LJII:Ljava/lang/String;

    :cond_5
    iget-object v1, v2, LX/18J8;->LLJJIJI:LX/18J7;

    const/4 v0, 0x1

    iput v0, v2, LX/18J8;->LL:I

    invoke-virtual {v1, v11, v2}, LX/18J7;->LIZLLL(Lsv7/b;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
