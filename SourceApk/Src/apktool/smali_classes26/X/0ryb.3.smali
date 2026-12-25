.class public final LX/0ryb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/01de;Landroid/graphics/Bitmap;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0ryb;->LL:LX/01de;

    iput-object p2, p0, LX/0ryb;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, LX/0ryb;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0ryb;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 3

    iget-object v0, p0, LX/0ryb;->LL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p0, LX/0ryb;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ryb;->LL:LX/01de;

    const-string v0, "user_Image.png"

    invoke-virtual {v1, v0, v2}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_0
    iget-boolean v0, p0, LX/0ryb;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ryb;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ryb;->LL:LX/01de;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    :goto_0
    iget-object v0, p0, LX/0ryb;->LL:LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeLottieOnCompositionLoadedListener(LX/00R9;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0ryb;->LL:LX/01de;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    goto :goto_0
.end method
