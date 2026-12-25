.class public final LX/13Ii;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.report.report.MinisReportInstance$takeScreenshot$2"
    f = "MinisReportInstance.kt"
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13Ib;


# direct methods
.method public constructor <init>(LX/13Ib;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13Ib;",
            "LX/03z4<",
            "-",
            "LX/13Ii;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Ii;->LL:LX/13Ib;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/13Ii;

    iget-object v0, p0, LX/13Ii;->LL:LX/13Ib;

    invoke-direct {v1, v0, p2}, LX/13Ii;-><init>(LX/13Ib;LX/03z4;)V

    return-object v1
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
    .locals 8

    const-string v7, "MinisReportInstance@2783.takeScreenshot$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/13Ii;->LL:LX/13Ib;

    iget-object v0, v0, LX/13Ib;->LIZLLL:LX/0OUR;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OUR;->AL()Z

    move-result v4

    :goto_0
    iget-object v0, p0, LX/13Ii;->LL:LX/13Ib;

    iget-object v0, v0, LX/13Ib;->LIZLLL:LX/0OUR;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0OUR;->jR(Z)V

    :cond_0
    iget-object v0, p0, LX/13Ii;->LL:LX/13Ib;

    iget-object v0, v0, LX/13Ib;->LIZJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkiBqhkYQib4ZjT0/d5VCXm4ICyh/JX5Bk+Kf6ePfmTnIKbMM6FEDdKpgzPfUpXGR8VCmMbslOVGK3A49ZPC1mBXtBDHNbUzDOMcWCeYeocV9DLhNzqmY"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLIIZ(Landroid/view/View;LX/03Iq;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v2, v5}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object v0, p0, LX/13Ii;->LL:LX/13Ib;

    iget-object v0, v0, LX/13Ib;->LIZLLL:LX/0OUR;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0OUR;->jR(Z)V

    :cond_1
    iget-object v5, p0, LX/13Ii;->LL:LX/13Ib;

    iget-object v0, v5, LX/13Ib;->LIZJ:Landroid/app/Activity;

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const-string v1, "minis_report_screenshot_"

    const-string v0, ".jpeg"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, LX/03BB;

    invoke-direct {v2, v4}, LX/03BB;-><init>(Ljava/io/File;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v6, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Writing report screenshot to cache failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MinisReportInstance"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v5, LX/13Ib;->LJIIIZ:Ljava/lang/Throwable;

    move-object v4, v3

    :goto_2
    if-nez v4, :cond_3

    iget-object v0, p0, LX/13Ii;->LL:LX/13Ib;

    iget-object v2, v0, LX/13Ib;->LJIIJ:LX/13IZ;

    sget-object v1, LX/13In;->SCREENSHOT:LX/13In;

    sget-object v0, LX/13Io;->FAIL:LX/13Io;

    invoke-virtual {v2, v1, v0, v3, v3}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v0, p0, LX/13Ii;->LL:LX/13Ib;

    iget-object v2, v0, LX/13Ib;->LJIIJ:LX/13IZ;

    sget-object v1, LX/13In;->SCREENSHOT:LX/13In;

    sget-object v0, LX/13Io;->SUCCESS:LX/13Io;

    invoke-virtual {v2, v1, v0, v3, v3}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3
.end method
