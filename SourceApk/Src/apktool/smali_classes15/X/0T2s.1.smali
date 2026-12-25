.class public final LX/0T2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OG7;


# instance fields
.field public final synthetic LL:LX/0PJc;


# direct methods
.method public constructor <init>(LX/0PJc;)V
    .locals 0

    iput-object p1, p0, LX/0T2s;->LL:LX/0PJc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/0T2s;->LL:LX/0PJc;

    iget-object v0, v0, LX/0PJc;->LIZIZ:LX/0T2x;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0T2x;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 10

    const/4 v9, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v9, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0T2s;->LL:LX/0PJc;

    iget-object v0, v0, LX/0PJc;->LIZIZ:LX/0T2x;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0T2x;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0T2s;->LL:LX/0PJc;

    iget-object v0, v0, LX/0PJc;->LIZIZ:LX/0T2x;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0T2x;->LJ()V

    return-void

    :cond_2
    iget-object v8, p0, LX/0T2s;->LL:LX/0PJc;

    iget-object v7, v8, LX/0PJc;->LJI:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget v6, v8, LX/0PJc;->LJII:I

    const/4 v5, 0x0

    if-lez v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v8, LX/0PJc;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    const-wide/16 v0, 0x0

    if-eqz v9, :cond_4

    add-int/lit8 v5, v6, -0x1

    iput v5, v8, LX/0PJc;->LJII:I

    if-nez v5, :cond_5

    iput-wide v0, v8, LX/0PJc;->LJIIIIZZ:J

    goto :goto_1

    :cond_4
    iput v5, v8, LX/0PJc;->LJII:I

    iput-wide v0, v8, LX/0PJc;->LJIIIIZZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v7

    if-eqz v9, :cond_6

    const-string v2, "MusicGiftPreviewAudioPlayer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "suppress internal stop, remaining="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v8, LX/0PJc;->LIZIZ:LX/0T2x;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0T2x;->LJFF()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final synthetic LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/0T2s;->LL:LX/0PJc;

    iget-object v0, v0, LX/0PJc;->LIZIZ:LX/0T2x;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0T2x;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/0AS3;)V
    .locals 2

    iget-object v0, p0, LX/0T2s;->LL:LX/0PJc;

    iget-object v0, v0, LX/0PJc;->LIZIZ:LX/0T2x;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget v1, p1, LX/0AS3;->LIZ:I

    iget-object v0, p1, LX/0AS3;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0T2x;->LIZJ(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJI(I)V
    .locals 0

    return-void
.end method
