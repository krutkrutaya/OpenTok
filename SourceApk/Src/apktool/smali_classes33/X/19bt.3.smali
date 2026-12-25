.class public final LX/19bt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.MVUploadFrameTask$resizePicturesForAINew$2$deferred$1$1"
    f = "MVUploadFrameTask.kt"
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
        "LX/19bw;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lc6o/o;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc6o/o;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc6o/o;",
            "I",
            "LX/03z4<",
            "-",
            "LX/19bt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19bt;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/19bt;->LLJJIJI:Lc6o/o;

    iput p3, p0, LX/19bt;->LLJJIJIIJIL:I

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

    new-instance v3, LX/19bt;

    iget-object v2, p0, LX/19bt;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/19bt;->LLJJIJI:Lc6o/o;

    iget v0, p0, LX/19bt;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/19bt;-><init>(Ljava/lang/String;Lc6o/o;ILX/03z4;)V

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
    .locals 10

    const-string v9, "MVUploadFrameTask@878b.resizePicturesForAINew$2$deferred$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19bt;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, -0x2

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/19bt;->LLJJIJI:Lc6o/o;

    const-string v1, "resizePicturesForAINew filePath is null"

    const-string v0, ""

    invoke-virtual {v2, v5, v1, v0}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    :try_start_0
    sget-object v0, LX/19bx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/19bt;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/19bt;->LLJJIJI:Lc6o/o;

    iget v0, v0, Lc6o/b;->LIZIZ:I

    invoke-static {v0, v1}, LX/04Nt;->LJI(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v3, p0, LX/19bt;->LLJJIJI:Lc6o/o;

    iget v1, p0, LX/19bt;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/19bt;->LL:Ljava/lang/String;

    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v6, v1, v2}, Lc6o/b;->LJIL(Landroid/graphics/Bitmap;ILjava/lang/String;)LX/02xh;

    move-result-object v0

    :goto_0
    new-instance v1, LX/19bw;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/19bw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v3, v6, v1, v4}, Lc6o/b;->LJIL(Landroid/graphics/Bitmap;ILjava/lang/String;)LX/02xh;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/19bt;->LL:Ljava/lang/String;

    invoke-static {v0, v4}, LX/04Nt;->LJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v2, p0, LX/19bt;->LLJJIJI:Lc6o/o;

    iget v0, v2, Lc6o/b;->LIZIZ:I

    int-to-float v8, v0

    if-nez v7, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FileAdapterUtils.decodeBitmap failed.exists:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19bt;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v5, v1, v0}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    iget-object v6, p0, LX/19bt;->LLJJIJI:Lc6o/o;

    iget v3, p0, LX/19bt;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/19bt;->LL:Ljava/lang/String;

    iget v0, v6, Lc6o/b;->LIZIZ:I

    invoke-static {v0, v7}, LX/18JI;->LIZ(ILandroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v1

    sget-object v0, LX/19by;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    invoke-static {v7, v8, v0}, LX/0bMe;->LIZIZ(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1, v3, v2}, Lc6o/b;->LJIL(Landroid/graphics/Bitmap;ILjava/lang/String;)LX/02xh;

    move-result-object v0

    :goto_2
    new-instance v1, LX/19bw;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/19bw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v1, v3, v4}, Lc6o/b;->LJIL(Landroid/graphics/Bitmap;ILjava/lang/String;)LX/02xh;

    move-result-object v0

    goto :goto_2

    :cond_5
    move v0, v8

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/19bt;->LLJJIJI:Lc6o/o;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "resizePicturesForAINew exception"

    :cond_6
    const-string v0, ""

    invoke-virtual {v2, v5, v1, v0}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resizePicturesForAI fail err: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    move-object v4, v1

    :cond_7
    :goto_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
