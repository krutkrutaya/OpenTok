.class public final LX/13QY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13QX;

.field public final synthetic LLJJIJI:LX/13QW;

.field public final synthetic LLJJIJIIJIL:LX/13Qc;

.field public final synthetic LLJJIJIL:Landroid/view/Surface;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/13QX;LX/13QW;LX/13Qc;Landroid/view/Surface;II)V
    .locals 1

    iput-object p1, p0, LX/13QY;->LL:LX/13QX;

    iput-object p2, p0, LX/13QY;->LLJJIJI:LX/13QW;

    iput-object p3, p0, LX/13QY;->LLJJIJIIJIL:LX/13Qc;

    iput-object p4, p0, LX/13QY;->LLJJIJIL:Landroid/view/Surface;

    iput p5, p0, LX/13QY;->LLJJJ:I

    iput p6, p0, LX/13QY;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, LX/13QY;->LL:LX/13QX;

    iget-object v7, p0, LX/13QY;->LLJJIJI:LX/13QW;

    iget-object v9, p0, LX/13QY;->LLJJIJIIJIL:LX/13Qc;

    iget-object v6, p0, LX/13QY;->LLJJIJIL:Landroid/view/Surface;

    iget v4, p0, LX/13QY;->LLJJJ:I

    iget v2, p0, LX/13QY;->LLJJJIL:I

    const-string v3, "screenshot_failed"

    invoke-virtual {v5, v7}, LX/13QX;->LIZJ(LX/13QW;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v4, LX/13QZ;

    invoke-direct/range {v4 .. v9}, LX/13QZ;-><init>(LX/13QX;Landroid/view/Surface;LX/13QW;Landroid/graphics/Bitmap;LX/13Qc;)V

    iget-object v2, v5, LX/13QX;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v1, "bpea-minis_game_screenshot"

    const v0, 0x5800a017

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v6, v8, v4, v2, v0}, LX/1OGI;->LIZIZ(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    iget-object v0, v7, LX/13QW;->LIZ:LX/13IX;

    invoke-static {v3, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    goto :goto_0

    :catch_1
    iget-object v0, v7, LX/13QW;->LIZ:LX/13IX;

    invoke-static {v3, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    goto :goto_0

    :cond_0
    iget-object v1, v7, LX/13QW;->LIZ:LX/13IX;

    const-string v0, "screenshot_timeout"

    invoke-static {v0, v1}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    goto :goto_0

    :catch_2
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    iget-object v0, v7, LX/13QW;->LIZ:LX/13IX;

    invoke-static {v3, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
