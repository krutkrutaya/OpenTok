.class public final LX/0Aqh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:F


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Aqh;->LIZ:I

    iput p2, p0, LX/0Aqh;->LIZIZ:I

    iput p3, p0, LX/0Aqh;->LIZJ:F

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 1

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-direct {p0, p1, p2, v0}, LX/0Aqh;-><init>(IIF)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
