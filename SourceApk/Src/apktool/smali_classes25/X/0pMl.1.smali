.class public final LX/0pMl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pMh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0pMl;->LIZ:I

    iput v0, p0, LX/0pMl;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/0pMj;)V
    .locals 2

    iget v0, p0, LX/0pMl;->LIZ:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0pMl;->LIZ:I

    if-eqz p1, :cond_0

    iget v0, p0, LX/0pMl;->LIZIZ:I

    if-gez v0, :cond_1

    invoke-virtual {p2}, LX/0pMj;->toValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0pMl;->LIZIZ:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, LX/0pMj;->toValue()I

    move-result v1

    iget v0, p0, LX/0pMl;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0
.end method
