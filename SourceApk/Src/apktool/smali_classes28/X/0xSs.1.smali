.class public final LX/0xSs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vj6;


# instance fields
.field public final synthetic LIZ:Lxji/d;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:J

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LJII:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/05PE<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxji/d;IIJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/09dY;LX/09dY;)V
    .locals 1

    iput-object p1, p0, LX/0xSs;->LIZ:Lxji/d;

    iput p2, p0, LX/0xSs;->LIZIZ:I

    iput p3, p0, LX/0xSs;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xSs;->LIZLLL:Z

    iput-wide p4, p0, LX/0xSs;->LJ:J

    iput-object p6, p0, LX/0xSs;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0xSs;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p8, p0, LX/0xSs;->LJII:LX/09dS;

    iput-object p9, p0, LX/0xSs;->LJIIIIZZ:LX/09dS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ttve/model/VEFrame;I)V
    .locals 10

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OptimizeTakePhotoProcessor shotScreenWithAuditNew onResult "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xSs;->LIZ:Lxji/d;

    invoke-virtual {v0}, Lxji/d;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xSs;->LIZ:Lxji/d;

    iget v1, p0, LX/0xSs;->LIZIZ:I

    iget v2, p0, LX/0xSs;->LIZJ:I

    iget-boolean v3, p0, LX/0xSs;->LIZLLL:Z

    iget-wide v4, p0, LX/0xSs;->LJ:J

    iget-object v6, p0, LX/0xSs;->LJFF:Ljava/lang/String;

    iget-object v7, p0, LX/0xSs;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v8, p0, LX/0xSs;->LJII:LX/09dS;

    iget-object v9, p0, LX/0xSs;->LJIIIIZZ:LX/09dS;

    invoke-virtual/range {v0 .. v9}, Lxji/d;->LJIILJJIL(IIZJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/09dS;LX/09dS;)V

    :cond_0
    iget-object v0, p0, LX/0xSs;->LJIIIIZZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v5

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ttve/model/VEFrame;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_1
    iget-object v4, p0, LX/0xSs;->LJIIIIZZ:LX/09dS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0xSs;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "OptimizeTakePhotoProcessor shotScreenWithAuditNew toBitmap fail"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v4, p0, LX/0xSs;->LJIIIIZZ:LX/09dS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0xSs;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final synthetic LIZIZ(II[I)V
    .locals 0

    return-void
.end method

.method public final synthetic onResult(I)V
    .locals 0

    return-void
.end method
