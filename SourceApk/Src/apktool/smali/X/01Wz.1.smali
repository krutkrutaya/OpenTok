.class public final LX/01Wz;
.super LX/00zi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02Jj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZJ:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/00zi;-><init>(J)V

    iput p3, p0, LX/01Wz;->LIZJ:F

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00zi;)V
    .locals 1

    check-cast p1, LX/01Wz;

    iget v0, p1, LX/01Wz;->LIZJ:F

    iput v0, p0, LX/01Wz;->LIZJ:F

    return-void
.end method

.method public final LIZIZ()LX/00zi;
    .locals 2

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJI()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00zi;->LIZJ(J)LX/00zi;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(J)LX/00zi;
    .locals 2

    new-instance v1, LX/01Wz;

    iget v0, p0, LX/01Wz;->LIZJ:F

    invoke-direct {v1, p1, p2, v0}, LX/01Wz;-><init>(JF)V

    return-object v1
.end method
