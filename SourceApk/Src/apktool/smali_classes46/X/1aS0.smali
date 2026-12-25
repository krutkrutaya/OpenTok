.class public final LX/1aS0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:Landroid/graphics/Point;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Display;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, LX/1aS0;->LIZ:I

    return-void
.end method

.method public static LIZ()V
    .locals 1

    const/4 v0, -0x1

    sput v0, LX/1aS0;->LIZ:I

    const/4 v0, 0x0

    sput-object v0, LX/1aS0;->LIZIZ:Landroid/graphics/Point;

    sput-object v0, LX/1aS0;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LIZIZ()Z
    .locals 2

    sget-boolean v0, LX/1aS0;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
