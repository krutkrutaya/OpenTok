.class public final LX/0MxC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Mx3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final synthetic LIZLLL:LX/0Mx3;


# direct methods
.method public constructor <init>(LX/0Mx3;LX/0MxB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MxB;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0MxB;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0MxC;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0MxB;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/0MxC;->LIZIZ:Ljava/lang/String;

    iget v0, p2, LX/0MxB;->LJII:I

    iput v0, p0, LX/0MxC;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    iget-object v3, v0, LX/0Mx3;->LIZLLL:LX/0MxB;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0MxC;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0MxC;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0MxB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0MxB;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :goto_0
    const-string v3, ", loader="

    const-string v2, ", info="

    if-eqz v9, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AvatarLoadListener: onComplete, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    iget-object v0, v0, LX/0Mx3;->LIZLLL:LX/0MxB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    :goto_1
    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    iget-object v2, v0, LX/0Mx3;->LIZLLL:LX/0MxB;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0MxC;->LIZIZ:Ljava/lang/String;

    iget v7, p0, LX/0MxC;->LIZJ:I

    if-eqz v9, :cond_0

    const/4 v0, 0x2

    iput v0, v2, LX/0MxB;->LJIIIIZZ:I

    :cond_0
    sget-object v3, LX/0Mxc;->LIZ:LX/0Mxc;

    if-nez v1, :cond_3

    const/4 v10, 0x1

    :goto_2
    iget-object v5, v2, LX/0MxB;->LIZIZ:Ljava/lang/String;

    iget-object v6, v2, LX/0MxB;->LIZLLL:Ljava/lang/String;

    iget-boolean v8, v2, LX/0MxB;->LIZ:Z

    const/4 v4, 0x1

    invoke-static/range {v3 .. v10}, LX/0Mxc;->LIZIZ(LX/0Mxc;ZLjava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v0, v2, LX/0MxB;->LIZJ:LX/0Mx8;

    iget-object v0, v0, LX/0Mx8;->LJI:LX/0MBF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MBF;->LJIIIZ()V

    :cond_1
    if-nez v9, :cond_2

    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    invoke-virtual {v0}, LX/0Mx3;->LJIIZILJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AvatarLoadListener: onComplete, uid is not same, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    iget-object v0, v0, LX/0Mx3;->LIZLLL:LX/0MxB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZ()V

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 11

    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    iget-object v3, v0, LX/0Mx3;->LIZLLL:LX/0MxB;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0MxC;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0MxC;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0MxB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0MxB;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :goto_0
    const-string v3, ", loader="

    const-string v2, ", info="

    if-eqz v9, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AvatarLoadListener: onFailed, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    iget-object v0, v0, LX/0Mx3;->LIZLLL:LX/0MxB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZIZ()V

    :goto_1
    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    iget-object v2, v0, LX/0Mx3;->LIZLLL:LX/0MxB;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0MxC;->LIZIZ:Ljava/lang/String;

    iget v7, p0, LX/0MxC;->LIZJ:I

    if-eqz v9, :cond_0

    const/4 v0, 0x3

    iput v0, v2, LX/0MxB;->LJIIIIZZ:I

    :cond_0
    sget-object v3, LX/0Mxc;->LIZ:LX/0Mxc;

    if-nez v1, :cond_3

    const/4 v10, 0x1

    :goto_2
    iget-object v5, v2, LX/0MxB;->LIZIZ:Ljava/lang/String;

    iget-object v6, v2, LX/0MxB;->LIZLLL:Ljava/lang/String;

    iget-boolean v8, v2, LX/0MxB;->LIZ:Z

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, LX/0Mxc;->LIZIZ(LX/0Mxc;ZLjava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v0, v2, LX/0MxB;->LIZJ:LX/0Mx8;

    iget-object v0, v0, LX/0Mx8;->LJI:LX/0MBF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MBF;->LIZIZ()V

    :cond_1
    if-nez v9, :cond_2

    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    invoke-virtual {v0}, LX/0Mx3;->LJIIZILJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AvatarLoadListener: onFailed\uff0c uid is not same, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    iget-object v0, v0, LX/0Mx3;->LIZLLL:LX/0MxB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MxC;->LIZLLL:LX/0Mx3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0MwQ;->LIZ()V

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
