.class public final LX/1WnC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WnC;->LIZ:I

    iput p2, p0, LX/1WnC;->LIZIZ:I

    return-void
.end method

.method public static LIZ(LX/1WnC;I)LX/1WnC;
    .locals 2

    iget v1, p0, LX/1WnC;->LIZ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1WnC;

    invoke-direct {v0, v1, p1}, LX/1WnC;-><init>(II)V

    return-object v0
.end method
