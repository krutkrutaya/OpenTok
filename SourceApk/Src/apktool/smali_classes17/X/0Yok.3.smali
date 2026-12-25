.class public final LX/0Yok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c7l;


# instance fields
.field public final synthetic LIZ:LX/0Sxh;

.field public final synthetic LIZIZ:LX/0Yoi;


# direct methods
.method public constructor <init>(LX/0Yoi;LX/0Sxh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Yok;->LIZIZ:LX/0Yoi;

    iput-object p2, p0, LX/0Yok;->LIZ:LX/0Sxh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/0Yok;->LIZ:LX/0Sxh;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Yok;->LIZIZ:LX/0Yoi;

    invoke-interface {v1, v2, v0}, LX/0Sxh;->J2(Landroid/graphics/Bitmap;LX/0MEH;)V

    :cond_1
    return-void
.end method
