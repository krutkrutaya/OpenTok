.class public final LX/01NQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01zJ;)LX/01zH;
    .locals 3

    sget-object v0, LX/01NV;->LIZ:Landroid/graphics/Canvas;

    new-instance v2, LX/01zH;

    invoke-direct {v2}, LX/01zH;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, LX/01Nj;->LIZ(LX/01OM;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v2, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    return-object v2
.end method
