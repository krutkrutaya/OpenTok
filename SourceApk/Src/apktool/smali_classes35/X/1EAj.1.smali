.class public final LX/1EAj;
.super LX/1QYt;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1EAi;

.field public final synthetic LLJJIJI:LX/1EAg;


# direct methods
.method public constructor <init>(LX/1EAi;LX/1EAg;)V
    .locals 0

    iput-object p1, p0, LX/1EAj;->LL:LX/1EAi;

    iput-object p2, p0, LX/1EAj;->LLJJIJI:LX/1EAg;

    invoke-direct {p0}, LX/1QYt;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 2

    const/16 v1, 0xa

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1EAj;->LL:LX/1EAi;

    return-object v0
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 2

    new-instance v1, LX/1EAk;

    iget-object v0, p0, LX/1EAj;->LLJJIJI:LX/1EAg;

    invoke-direct {v1, v0, p1}, LX/1EAk;-><init>(LX/1EAg;Landroid/webkit/PermissionRequest;)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
