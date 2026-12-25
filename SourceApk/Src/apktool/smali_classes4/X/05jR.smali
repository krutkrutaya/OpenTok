.class public final LX/05jR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05NO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05NO<",
        "LX/05kL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/app/ActivityManager;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:I


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0xa00000

    iput v0, p0, LX/05jR;->LJ:I

    iput-object p1, p0, LX/05jR;->LIZ:Landroid/app/ActivityManager;

    iput p2, p0, LX/05jR;->LIZIZ:I

    return-void
.end method

.method public constructor <init>(Landroid/app/ActivityManager;IZIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0xa00000

    iput v0, p0, LX/05jR;->LJ:I

    iput-object p1, p0, LX/05jR;->LIZ:Landroid/app/ActivityManager;

    iput p2, p0, LX/05jR;->LIZIZ:I

    iput-boolean p3, p0, LX/05jR;->LIZJ:Z

    iput p4, p0, LX/05jR;->LJ:I

    iput-boolean p5, p0, LX/05jR;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget v0, p0, LX/05jR;->LIZIZ:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/05jR;->LIZ:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    const/high16 v0, 0x100000

    mul-int/2addr v1, v0

    const v0, 0x7fffffff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v0, 0x2000000

    if-ge v1, v0, :cond_1

    const/high16 v0, 0x400000

    return v0

    :cond_1
    const/high16 v0, 0x4000000

    if-ge v1, v0, :cond_2

    const/high16 v0, 0x600000

    return v0

    :cond_2
    div-int/lit8 v0, v1, 0x8

    return v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 10

    iget-boolean v1, p0, LX/05jR;->LIZLLL:Z

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/05jR;->LIZJ:Z

    if-nez v0, :cond_0

    new-instance v4, LX/05kL;

    invoke-virtual {p0}, LX/05jR;->LIZ()I

    move-result v5

    const/16 v6, 0x100

    const v7, 0x7fffffff

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v9}, LX/05kL;-><init>(IIIII)V

    return-object v4

    :cond_0
    sput-boolean v1, LX/08Gs;->LIZ:Z

    new-instance v4, LX/05kL;

    invoke-virtual {p0}, LX/05jR;->LIZ()I

    move-result v3

    iget-boolean v2, p0, LX/05jR;->LIZJ:Z

    iget v1, p0, LX/05jR;->LJ:I

    iget-boolean v0, p0, LX/05jR;->LIZLLL:Z

    invoke-direct {v4, v3, v1, v2, v0}, LX/05kL;-><init>(IIZZ)V

    return-object v4
.end method
