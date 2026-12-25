.class public final LX/1J2V;
.super LX/05iU;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:[Z

.field public final synthetic LIZIZ:Landroid/graphics/Bitmap;

.field public final synthetic LIZJ:LX/1ATq;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/1ATq;[Z)V
    .locals 0

    iput-object p3, p0, LX/1J2V;->LIZ:[Z

    iput-object p1, p0, LX/1J2V;->LIZIZ:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/1J2V;->LIZJ:LX/1ATq;

    invoke-direct {p0}, LX/05iU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/CloseableReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1J2V;->LIZ:[Z

    iget-object v0, p0, LX/1J2V;->LIZIZ:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    aput-boolean v0, v2, v1

    :cond_0
    iget-object v0, p0, LX/1J2V;->LIZJ:LX/1ATq;

    check-cast v0, LX/1J2T;

    invoke-virtual {v0, p1}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    iget-object v0, v0, LX/1J2W;->LIZ:Lcom/facebook/common/references/CloseableReference;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
