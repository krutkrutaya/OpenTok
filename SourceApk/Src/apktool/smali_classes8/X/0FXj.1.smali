.class public final LX/0FXj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0FXj;->LIZ:I

    iput p1, p0, LX/0FXj;->LIZIZ:I

    iput v1, p0, LX/0FXj;->LIZJ:I

    iput p2, p0, LX/0FXj;->LIZLLL:I

    return-void
.end method
