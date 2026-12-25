.class public final LX/1VL5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/graphics/Bitmap;

.field public LIZIZ:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/1VL5;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VL5;->LIZ:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1VL5;->LIZ:Landroid/graphics/Bitmap;

    return-object v0
.end method
