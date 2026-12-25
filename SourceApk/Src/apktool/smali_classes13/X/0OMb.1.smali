.class public final LX/0OMb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DiH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Rect;

.field public final LIZIZ:Landroid/graphics/Rect;

.field public final LIZJ:Landroid/graphics/Rect;

.field public final LIZLLL:I

.field public final LJ:Landroid/graphics/Rect;

.field public final LJFF:I

.field public final LJI:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v6, v4

    move v7, v4

    invoke-direct/range {v0 .. v7}, LX/0OMb;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/graphics/Rect;II)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/graphics/Rect;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OMb;->LIZ:Landroid/graphics/Rect;

    iput-object p2, p0, LX/0OMb;->LIZIZ:Landroid/graphics/Rect;

    iput-object p3, p0, LX/0OMb;->LIZJ:Landroid/graphics/Rect;

    iput p4, p0, LX/0OMb;->LIZLLL:I

    iput-object p5, p0, LX/0OMb;->LJ:Landroid/graphics/Rect;

    iput p6, p0, LX/0OMb;->LJFF:I

    iput p7, p0, LX/0OMb;->LJI:I

    return-void
.end method
