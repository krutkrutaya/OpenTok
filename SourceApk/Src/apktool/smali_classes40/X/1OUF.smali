.class public final LX/1OUF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KTZ;


# instance fields
.field public final synthetic LIZ:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "LX/05z4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05yD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05yD<",
            "LX/05z4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OUF;->LIZ:LX/05yD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1OUF;->LIZ:LX/05yD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    instance-of v0, v2, LX/05zJ;

    if-eqz v0, :cond_1

    check-cast v2, LX/05zJ;

    if-eqz v2, :cond_1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    return-void
.end method
