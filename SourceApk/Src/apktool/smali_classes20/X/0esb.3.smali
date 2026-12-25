.class public final LX/0esb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kFW;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(IIZI)V
    .locals 0

    iput p1, p0, LX/0esb;->LIZ:I

    iput p2, p0, LX/0esb;->LIZIZ:I

    iput-boolean p3, p0, LX/0esb;->LIZJ:Z

    iput p4, p0, LX/0esb;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NXf;)V
    .locals 4

    iget v3, p0, LX/0esb;->LIZ:I

    iget v2, p0, LX/0esb;->LIZIZ:I

    div-int/lit8 v1, v2, 0x2

    add-int/2addr v1, v3

    iget v0, p1, LX/0NXf;->LIZ:I

    sub-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    iget-boolean v0, p0, LX/0esb;->LIZJ:Z

    if-nez v0, :cond_0

    add-int/2addr v3, v2

    sub-int/2addr v3, v1

    iget v0, p0, LX/0esb;->LIZLLL:I

    add-int/2addr v3, v0

    :goto_0
    iput v3, p1, LX/0NXf;->LIZ:I

    return-void

    :cond_0
    iget v0, p0, LX/0esb;->LIZLLL:I

    sub-int/2addr v3, v0

    goto :goto_0
.end method
