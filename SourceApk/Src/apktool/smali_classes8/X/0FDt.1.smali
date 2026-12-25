.class public final LX/0FDt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0FHP;

.field public final LIZIZ:F

.field public final LIZJ:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41600000    # 14.0f

    iput v0, p0, LX/0FDt;->LIZIZ:F

    iput v0, p0, LX/0FDt;->LIZJ:F

    iput p1, p0, LX/0FDt;->LIZIZ:F

    iput p2, p0, LX/0FDt;->LIZJ:F

    return-void
.end method

.method public constructor <init>(LX/0FDt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41600000    # 14.0f

    iput v0, p0, LX/0FDt;->LIZIZ:F

    iput v0, p0, LX/0FDt;->LIZJ:F

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0FDt;->LIZ:LX/0FHP;

    iput-object v0, p0, LX/0FDt;->LIZ:LX/0FHP;

    iget v0, p1, LX/0FDt;->LIZIZ:F

    iput v0, p0, LX/0FDt;->LIZIZ:F

    iget v0, p1, LX/0FDt;->LIZJ:F

    iput v0, p0, LX/0FDt;->LIZJ:F

    return-void
.end method
