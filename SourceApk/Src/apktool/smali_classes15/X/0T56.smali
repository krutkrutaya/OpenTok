.class public final LX/0T56;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T4H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public LIZ:F

.field public LIZIZ:I

.field public LIZJ:Landroid/graphics/Typeface;

.field public LIZLLL:F

.field public LJ:I

.field public final LJFF:Z

.field public final LJI:LX/0T4G;


# direct methods
.method public constructor <init>(LX/0T4G;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T56;->LJI:LX/0T4G;

    const/high16 v0, 0x42400000    # 48.0f

    iput v0, p0, LX/0T56;->LIZ:F

    const/4 v0, -0x1

    iput v0, p0, LX/0T56;->LIZIZ:I

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, LX/0T56;->LIZJ:Landroid/graphics/Typeface;

    const/high16 v0, 0x40300000    # 2.75f

    iput v0, p0, LX/0T56;->LIZLLL:F

    const/16 v1, 0x61

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, LX/0T56;->LJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T56;->LJFF:Z

    return-void
.end method
