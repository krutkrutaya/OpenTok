.class public final LX/12Qp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Qy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Qn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/12Qn;


# direct methods
.method public constructor <init>(LX/12Qn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/12Qp;->LIZ:LX/12Qn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0eG3;)V
    .locals 3

    iget-object v0, p0, LX/12Qp;->LIZ:LX/12Qn;

    iget-boolean v0, v0, LX/12Qn;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0eG3;->LIZIZ:LX/12Qt;

    sget-object v1, LX/12Qs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/12Qp;->LIZ:LX/12Qn;

    iget-object v0, v2, LX/12Qn;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, v2, LX/12Qn;->LJ:Ljava/lang/Float;

    iget-object v0, v2, LX/12Qn;->LIZLLL:LX/12QV;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/12QV;->LIZ(LX/12QV;Ljava/lang/Float;)LX/12QV;

    move-result-object v1

    iput-object v1, v2, LX/12Qn;->LIZLLL:LX/12QV;

    iget-object v0, v2, LX/12Qn;->LIZ:LX/12Qu;

    invoke-interface {v0, v1}, LX/12Qu;->LIZIZ(LX/12QV;)V

    return-void
.end method

.method public final LIZJ(LX/0eG1;)V
    .locals 4

    iget-object v0, p0, LX/12Qp;->LIZ:LX/12Qn;

    iget-boolean v0, v0, LX/12Qn;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/0eG1;->LIZ:Ljava/lang/Float;

    iget-object v1, p1, LX/0eG1;->LIZJ:LX/12Qr;

    sget-object v0, LX/12Qr;->VALID:LX/12Qr;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0eG1;->LIZLLL:LX/0de6;

    sget-object v0, LX/0de6;->TRUE_NORTH:LX/0de6;

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    iget-object v2, p0, LX/12Qp;->LIZ:LX/12Qn;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    add-float/2addr v1, v0

    rem-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/12Qn;->LJ:Ljava/lang/Float;

    iget-object v2, p0, LX/12Qp;->LIZ:LX/12Qn;

    iget-object v1, v2, LX/12Qn;->LIZLLL:LX/12QV;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/12Qn;->LJ:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/12QV;->LIZ(LX/12QV;Ljava/lang/Float;)LX/12QV;

    move-result-object v1

    iput-object v1, v2, LX/12Qn;->LIZLLL:LX/12QV;

    iget-object v0, v2, LX/12Qn;->LIZ:LX/12Qu;

    invoke-interface {v0, v1}, LX/12Qu;->LIZIZ(LX/12QV;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/12Qp;->LIZ:LX/12Qn;

    iget-object v0, v2, LX/12Qn;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, v2, LX/12Qn;->LJ:Ljava/lang/Float;

    iget-object v0, v2, LX/12Qn;->LIZLLL:LX/12QV;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/12QV;->LIZ(LX/12QV;Ljava/lang/Float;)LX/12QV;

    move-result-object v1

    iput-object v1, v2, LX/12Qn;->LIZLLL:LX/12QV;

    iget-object v0, v2, LX/12Qn;->LIZ:LX/12Qu;

    invoke-interface {v0, v1}, LX/12Qu;->LIZIZ(LX/12QV;)V

    return-void
.end method

.method public final onStopped()V
    .locals 3

    iget-object v2, p0, LX/12Qp;->LIZ:LX/12Qn;

    iget-boolean v0, v2, LX/12Qn;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/12Qn;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, v2, LX/12Qn;->LJ:Ljava/lang/Float;

    iget-object v0, v2, LX/12Qn;->LIZLLL:LX/12QV;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/12QV;->LIZ(LX/12QV;Ljava/lang/Float;)LX/12QV;

    move-result-object v1

    iput-object v1, v2, LX/12Qn;->LIZLLL:LX/12QV;

    iget-object v0, v2, LX/12Qn;->LIZ:LX/12Qu;

    invoke-interface {v0, v1}, LX/12Qu;->LIZIZ(LX/12QV;)V

    :cond_1
    return-void
.end method
