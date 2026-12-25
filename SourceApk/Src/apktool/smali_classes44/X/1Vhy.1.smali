.class public final LX/1Vhy;
.super LX/1Vi7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vhv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final LIZIZ:F

.field public final LIZJ:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    sget-object v0, LX/1Vhs;->ROTATE:LX/1Vhs;

    invoke-direct {p0, v0}, LX/1Vi7;-><init>(LX/1Vhs;)V

    iput p1, p0, LX/1Vhy;->LIZIZ:F

    iput p2, p0, LX/1Vhy;->LIZJ:F

    return-void
.end method
