.class public final LX/1LEY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/1EAp;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LX/1EAp;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/1LEY;->LL:LX/1EAp;

    iput-object p2, p0, LX/1LEY;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 3

    iget-object v0, p0, LX/1LEY;->LL:LX/1EAp;

    iget-object v2, v0, LX/1EAp;->LJ:Landroid/view/View;

    instance-of v0, v2, LX/01de;

    if-eqz v0, :cond_0

    check-cast v2, LX/01de;

    if-eqz v2, :cond_0

    const-string v1, "preview_image"

    iget-object v0, p0, LX/1LEY;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, LX/1LEY;->LL:LX/1EAp;

    iget-object v1, v0, LX/1EAp;->LJ:Landroid/view/View;

    instance-of v0, v1, LX/01de;

    if-eqz v0, :cond_1

    check-cast v1, LX/01de;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, LX/01de;->removeLottieOnCompositionLoadedListener(LX/00R9;)Z

    :cond_1
    return-void
.end method
