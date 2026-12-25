.class public final LX/1Cd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LDp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Cd5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1Cd7;)I
    .locals 2

    iget v1, p2, LX/1Cd7;->LIZLLL:I

    if-lez v1, :cond_1

    iget v0, p2, LX/1Cd7;->LIZJ:I

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    iget v1, p2, LX/1Cd7;->LIZIZ:I

    iget v0, p2, LX/1Cd7;->LIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
