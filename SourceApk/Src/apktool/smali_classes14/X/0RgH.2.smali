.class public final LX/0RgH;
.super LX/0PNb;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PXG;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0PNb;-><init>()V

    new-instance v0, LX/0PXG;

    invoke-direct {v0}, LX/0PXG;-><init>()V

    iput-object v0, p0, LX/0RgH;->LIZ:LX/0PXG;

    iput p1, v0, LX/0PXG;->LJFF:I

    iput-object p2, p0, LX/0RgH;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0Re1;)LX/0RgE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/0PXF;
    .locals 1

    iget-object v0, p0, LX/0RgH;->LIZ:LX/0PXG;

    return-object v0
.end method

.method public final LJI(LX/0Rci;)V
    .locals 2

    iget-object v1, p0, LX/0RgH;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0RgH;->LIZ:LX/0PXG;

    invoke-interface {p1, v1, v0}, LX/0Rci;->LIZ(Ljava/lang/String;LX/0PXE;)V

    return-void
.end method
