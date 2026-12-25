.class public final LX/11sA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/11sA;-><init>(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/11sA;->LIZ:Z

    iput-object p1, p0, LX/11sA;->LIZIZ:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static LIZ(LX/11sA;ZLandroid/graphics/Bitmap;I)LX/11sA;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LX/11sA;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/11sA;->LIZIZ:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11sA;

    invoke-direct {v0, p2, p1}, LX/11sA;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v0
.end method
