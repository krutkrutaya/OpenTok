.class public final LX/1PTZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:B

.field public final LIZIZ:B


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit16 v0, p1, 0xe0

    int-to-byte v0, v0

    iput-byte v0, p0, LX/1PTZ;->LIZ:B

    and-int/lit8 v0, p1, 0x1f

    int-to-byte v0, v0

    iput-byte v0, p0, LX/1PTZ;->LIZIZ:B

    return-void
.end method
