.class public final LX/03rV;
.super LX/03Jw;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    return-void
.end method


# virtual methods
.method public final LJIJI(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v0, "header_ttr_brightness_arg"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06pm;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/06pm;->LIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    const/16 v0, 0x8

    invoke-virtual {v4, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const v0, 0xa90b

    invoke-virtual {v4, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_0
    iget v1, v5, LX/06pm;->LIZIZ:I

    const/16 v2, 0x64

    if-ltz v1, :cond_1

    if-gt v1, v2, :cond_1

    const v0, 0xa90c

    invoke-virtual {v4, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_1
    iget v1, v5, LX/06pm;->LJ:I

    if-ltz v1, :cond_2

    if-gt v1, v2, :cond_2

    const v0, 0xa90d

    invoke-virtual {v4, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_2
    iget v1, v5, LX/06pm;->LIZLLL:I

    if-lez v1, :cond_3

    const v0, 0xa90e

    invoke-virtual {v4, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_3
    iget-boolean v0, v5, LX/06pm;->LIZJ:Z

    if-eqz v0, :cond_4

    const v0, 0xa90f

    invoke-virtual {v4, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_4
    return-void
.end method
