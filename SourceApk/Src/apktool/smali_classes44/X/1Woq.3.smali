.class public final LX/1Woq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Woq;->LIZ:I

    iput p2, p0, LX/1Woq;->LIZIZ:I

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1Woq;->LIZJ:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
