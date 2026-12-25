.class public final LX/01WB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/008F;
.implements LX/008G;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/008H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final LIZ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    int-to-float v0, v0

    iput v0, p0, LX/01WB;->LIZ:F

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget v0, p0, LX/01WB;->LIZ:F

    return v0
.end method

.method public final LIZIZ(LX/01o0;I[I[I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, p3, p4, v0}, LX/008H;->LJFF(I[I[IZ)V

    return-void
.end method

.method public final LIZJ(LX/01o0;I[ILX/00tz;[I)V
    .locals 1

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    if-ne p4, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, p3, p5, v0}, LX/008H;->LJFF(I[I[IZ)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p2, p3, p5, v0}, LX/008H;->LJFF(I[I[IZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Arrangement#SpaceAround"

    return-object v0
.end method
