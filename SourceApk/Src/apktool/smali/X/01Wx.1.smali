.class public final LX/01Wx;
.super LX/00zi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02Ji;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZJ:D


# direct methods
.method public constructor <init>(DJ)V
    .locals 0

    invoke-direct {p0, p3, p4}, LX/00zi;-><init>(J)V

    iput-wide p1, p0, LX/01Wx;->LIZJ:D

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00zi;)V
    .locals 2

    check-cast p1, LX/01Wx;

    iget-wide v0, p1, LX/01Wx;->LIZJ:D

    iput-wide v0, p0, LX/01Wx;->LIZJ:D

    return-void
.end method

.method public final LIZIZ()LX/00zi;
    .locals 2

    iget-wide v0, p0, LX/00zi;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/00zi;->LIZJ(J)LX/00zi;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(J)LX/00zi;
    .locals 3

    new-instance v2, LX/01Wx;

    iget-wide v0, p0, LX/01Wx;->LIZJ:D

    invoke-direct {v2, v0, v1, p1, p2}, LX/01Wx;-><init>(DJ)V

    return-object v2
.end method
