.class public final LX/18JA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.OffscreenFilterThumbnailRenderer$warmupEditor$2$1"
    f = "OffscreenFilterThumbnailRenderer.kt"
    l = {}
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
.field public final synthetic LL:LX/18J7;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LX/18J7;Ljava/lang/String;Landroid/graphics/Bitmap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18J7;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "LX/18JA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18JA;->LL:LX/18J7;

    iput-object p2, p0, LX/18JA;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/18JA;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/18JA;

    iget-object v2, p0, LX/18JA;->LL:LX/18J7;

    iget-object v1, p0, LX/18JA;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/18JA;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, LX/18JA;-><init>(LX/18J7;Ljava/lang/String;Landroid/graphics/Bitmap;LX/03z4;)V

    return-object v3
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
    .locals 19

    const-string v5, "OffscreenFilterThumbnailRenderer@aaf.warmupEditor$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/18JA;->LL:LX/18J7;

    iget-object v0, v1, LX/18J7;->LJI:Lsv7/b;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/18J7;->LJII:Ljava/lang/String;

    iget-object v0, v2, LX/18JA;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, v2, LX/18JA;->LL:LX/18J7;

    iget-object v1, v2, LX/18JA;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/18JA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/18J7;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v2, LX/18JA;->LL:LX/18J7;

    invoke-virtual {v0}, LX/18J7;->LJIIIZ()V

    new-instance v4, LX/02xh;

    iget-object v0, v2, LX/18JA;->LL:LX/18J7;

    iget-object v3, v0, LX/18J7;->LIZJ:LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "session_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/18JA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v6, Lsv7/b;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/18RM;->DEFAULT:LX/18RM;

    sget-object v9, LX/18DY;->UPLOAD_OTHER:LX/18DY;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v13, 0x3e0

    move-object v12, v11

    invoke-direct/range {v6 .. v13}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;Lcom/ss/android/vesdk/VEUserConfig;I)V

    iget-object v1, v2, LX/18JA;->LL:LX/18J7;

    invoke-virtual {v6}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v13

    iget-object v0, v2, LX/18JA;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    iget-object v0, v2, LX/18JA;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    const-wide/32 v17, 0x989680

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v13 .. v18}, LX/18J7;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;IIJ)V

    invoke-virtual {v6}, Lsv7/b;->LJJJ()V

    invoke-virtual {v6}, Lsv7/b;->LJJJLIIL()V

    invoke-virtual {v6}, Lsv7/b;->prepare()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lsv7/b;->destroy()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lsv7/b;->play()I

    iget-object v1, v2, LX/18JA;->LL:LX/18J7;

    iput-object v6, v1, LX/18J7;->LJI:Lsv7/b;

    iget-object v0, v2, LX/18JA;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/18J7;->LJII:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
