.class public final LX/1Svh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Landroid/graphics/Rect;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Svh;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v0}, LX/1Svh;-><init>(Landroid/graphics/Rect;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1Svh;->LIZ:Z

    iput-object p1, p0, LX/1Svh;->LIZIZ:Landroid/graphics/Rect;

    iput-boolean p3, p0, LX/1Svh;->LIZJ:Z

    return-void
.end method

.method public static LIZ(LX/1Svh;ZLandroid/graphics/Rect;ZI)LX/1Svh;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LX/1Svh;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/1Svh;->LIZIZ:Landroid/graphics/Rect;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, LX/1Svh;->LIZJ:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Svh;

    invoke-direct {v0, p2, p1, p3}, LX/1Svh;-><init>(Landroid/graphics/Rect;ZZ)V

    return-object v0
.end method
