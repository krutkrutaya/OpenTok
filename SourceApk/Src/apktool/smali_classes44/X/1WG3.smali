.class public final LX/1WG3;
.super LX/1WG1;
.source "SourceFile"


# instance fields
.field public LIZJ:F

.field public final LIZLLL:F

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1WG1;-><init>(II)V

    iput-object p4, p0, LX/1WG3;->LJ:Ljava/lang/String;

    int-to-float v0, p3

    iput v0, p0, LX/1WG3;->LIZLLL:F

    iput-object p5, p0, LX/1WG3;->LJFF:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 2

    iget v1, p0, LX/1WG3;->LIZLLL:F

    iget v0, p0, LX/1WG3;->LIZJ:F

    add-float/2addr v1, v0

    neg-float v0, v1

    return v0
.end method

.method public final LIZIZ()F
    .locals 3

    iget v0, p0, LX/1WG1;->LIZIZ:I

    int-to-float v2, v0

    iget v1, p0, LX/1WG3;->LIZLLL:F

    iget v0, p0, LX/1WG3;->LIZJ:F

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    return v2
.end method
