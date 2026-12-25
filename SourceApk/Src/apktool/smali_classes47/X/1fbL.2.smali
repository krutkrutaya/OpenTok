.class public final LX/1fbL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-le p1, p2, :cond_1

    move v1, p2

    :goto_0
    iput v1, p0, LX/1fbL;->LIZ:I

    if-gt p1, p2, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, LX/1fbL;->LIZIZ:I

    sub-int/2addr p1, v1

    div-int/lit8 v0, p1, 0x2

    add-int/2addr v1, v0

    iput v1, p0, LX/1fbL;->LIZJ:I

    return-void

    :cond_1
    move v1, p1

    goto :goto_0
.end method
