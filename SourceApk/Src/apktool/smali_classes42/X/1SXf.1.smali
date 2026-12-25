.class public final LX/1SXf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/1SXe;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1SXe;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1SXf;->LL:LX/1SXe;

    iput-object p2, p0, LX/1SXf;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/1SXf;->LL:LX/1SXe;

    iget-object v0, p0, LX/1SXf;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0, p1, v1}, LX/1SXe;->LIZJ(Landroid/content/Context;Landroid/graphics/Bitmap;LX/1SXe;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1SXf;->LL:LX/1SXe;

    iget-object v1, p0, LX/1SXf;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/1SXe;->LIZJ(Landroid/content/Context;Landroid/graphics/Bitmap;LX/1SXe;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
