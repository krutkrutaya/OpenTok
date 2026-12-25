.class public final LX/0C5B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x78

    iput v0, p0, LX/0C5B;->LIZ:I

    const/4 v0, 0x3

    iput v0, p0, LX/0C5B;->LIZIZ:I

    const/16 v0, 0x12c

    iput v0, p0, LX/0C5B;->LIZJ:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x78

    iput v0, p0, LX/0C5B;->LIZ:I

    const/4 v0, 0x3

    iput v0, p0, LX/0C5B;->LIZIZ:I

    const/16 v0, 0x12c

    iput v0, p0, LX/0C5B;->LIZJ:I

    iput p1, p0, LX/0C5B;->LIZ:I

    iput p2, p0, LX/0C5B;->LIZIZ:I

    iput p3, p0, LX/0C5B;->LIZJ:I

    return-void
.end method
