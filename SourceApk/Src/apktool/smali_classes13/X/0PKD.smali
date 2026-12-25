.class public final LX/0PKD;
.super LX/0PKC;
.source "SourceFile"


# instance fields
.field public final LIZ:[LX/0PNa;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Z


# direct methods
.method public varargs constructor <init>([LX/0PNa;)V
    .locals 1

    invoke-direct {p0}, LX/0PKC;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0PKD;->LIZIZ:I

    iput v0, p0, LX/0PKD;->LIZJ:I

    iput-object p1, p0, LX/0PKD;->LIZ:[LX/0PNa;

    return-void
.end method
