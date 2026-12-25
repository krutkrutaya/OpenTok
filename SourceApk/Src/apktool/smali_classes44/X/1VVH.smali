.class public final LX/1VVH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vs2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VVF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1VVF;


# direct methods
.method public constructor <init>(LX/1VVF;)V
    .locals 0

    iput-object p1, p0, LX/1VVH;->LIZ:LX/1VVF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 1

    iget-object v0, p0, LX/1VVH;->LIZ:LX/1VVF;

    invoke-virtual {v0, p1, p2}, LX/1VVF;->Y7(II)V

    return-void
.end method

.method public final LIZIZ(IZZFLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VVH;->LIZ:LX/1VVF;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1VVF;->n8(IZZFLjava/util/List;)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 3

    iget-object v2, p0, LX/1VVH;->LIZ:LX/1VVF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1VVF;->LLLLLLJ:J

    iget-object v0, p0, LX/1VVH;->LIZ:LX/1VVF;

    invoke-virtual {v0, p1}, LX/1VVF;->U7(I)V

    return-void
.end method

.method public final LIZLLL(FIZ)V
    .locals 1

    iget-object v0, p0, LX/1VVH;->LIZ:LX/1VVF;

    invoke-virtual {v0, p1}, LX/1VVF;->d8(F)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1VVH;->LIZ:LX/1VVF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1VVF;->LLLLLLIL:J

    iget-object v1, p0, LX/1VVH;->LIZ:LX/1VVF;

    iget v0, v1, LX/1VVF;->LLLZIIL:F

    invoke-virtual {v1, v0}, LX/1VVF;->d8(F)V

    iget-object v0, p0, LX/1VVH;->LIZ:LX/1VVF;

    invoke-virtual {v0}, LX/1VVF;->G7()V

    return-void
.end method

.method public final LJFF(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VVH;->LIZ:LX/1VVF;

    invoke-virtual {v0, p1, p2, p3}, LX/1VVF;->W7(IILjava/lang/String;)V

    return-void
.end method

.method public final LJI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-wide v2, p1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1VVH;->LIZ:LX/1VVF;

    iget-object v0, v0, LX/1VVF;->LLJJJJJIL:LX/025S;

    new-instance v1, LX/0x0O;

    invoke-direct/range {v1 .. v6}, LX/0x0O;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1VVH;->LIZ:LX/1VVF;

    iget-object v0, v0, LX/1VVF;->LLJJJJJIL:LX/025S;

    new-instance v1, LX/0x0O;

    invoke-direct/range {v1 .. v6}, LX/0x0O;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/1VVH;->LIZ:LX/1VVF;

    invoke-virtual {v0}, LX/1VVF;->O7()V

    return-void
.end method

.method public final LJIIIIZZ(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VVH;->LIZ:LX/1VVF;

    invoke-virtual {v0, p1, p2, p3}, LX/1VVF;->J7(IILjava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/util/List;ZF)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 2

    iget-object v1, p0, LX/1VVH;->LIZ:LX/1VVF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/1VVF;->ZR2(F)V

    iget-object v1, p0, LX/1VVH;->LIZ:LX/1VVF;

    iget v0, v1, LX/1VVF;->LLLZIIL:F

    invoke-virtual {v1, v0}, LX/1VVF;->d8(F)V

    iget-object v0, p0, LX/1VVH;->LIZ:LX/1VVF;

    invoke-virtual {v0, p1}, LX/1VVF;->N7(I)V

    return-void
.end method
