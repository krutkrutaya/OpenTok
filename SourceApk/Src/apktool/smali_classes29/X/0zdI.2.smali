.class public final LX/0zdI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0zdI;->LIZ:I

    iput p2, p0, LX/0zdI;->LIZIZ:I

    return-void
.end method

.method public synthetic constructor <init>(IIII)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x24

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    :goto_0
    invoke-direct {p0, p1, p2, v0}, LX/0zdI;-><init>(III)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
