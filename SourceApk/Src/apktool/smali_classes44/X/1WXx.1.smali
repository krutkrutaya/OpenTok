.class public final LX/1WXx;
.super LX/1WXw;
.source "SourceFile"

# interfaces
.implements LX/045E;


# instance fields
.field public LL:LX/03tI;

.field public LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1WXw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03tI;Ljava/lang/String;LX/06oY;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03tI;",
            "Ljava/lang/String;",
            "LX/06oY;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1WXx;->LL:LX/03tI;

    const-string v0, "group_id"

    invoke-static {v0, p4}, LX/06oP;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1WXx;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/03tC;->LJIJJLI:LX/045G;

    invoke-virtual {v0, p0}, LX/0450;->LJ(Ljava/lang/Object;)V

    const/16 v0, 0xcb

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0xa0

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-boolean v0, p3, LX/06oY;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-static {p1, p3}, LX/1WXw;->LJ(LX/03tI;LX/06oY;)V

    :goto_0
    iget-object v0, p3, LX/06oY;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIJ(Ljava/lang/String;)V

    iget v1, p3, LX/06oY;->LJIILJJIL:I

    const/16 v0, 0x22

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :goto_1
    iget v1, p3, LX/06oY;->LJIILL:I

    const/16 v0, 0x25

    if-nez v1, :cond_1

    invoke-virtual {p1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :goto_2
    iget v0, p3, LX/06oY;->LJJIII:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILLIIL(ILjava/lang/String;)V

    new-instance v1, LX/1WXz;

    invoke-direct {v1, p3}, LX/1WXz;-><init>(LX/06oY;)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v1, v0, LX/03u3;->LLLLLZ:LX/1RoU;

    :goto_3
    iget-boolean v3, p3, LX/06oY;->LJIIIIZZ:Z

    const/16 v1, 0x11

    const/16 v0, 0x21

    if-eqz v3, :cond_5

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {p1, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p3, LX/06oY;->LJIIZILJ:Ljava/lang/String;

    aput-object v0, v1, v4

    const-string v0, "https://%s/video/drm/v1/bdtoken?aid="

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/06oY;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&vid=%s&kid=%s"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJIII(Ljava/lang/String;)V

    iget-object v0, p3, LX/06oY;->LJFF:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILLIIL(ILjava/lang/String;)V

    new-instance v1, LX/1WXy;

    invoke-direct {v1, p3}, LX/1WXy;-><init>(LX/06oY;)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v1, v0, LX/03u3;->LLLLLZ:LX/1RoU;

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    goto :goto_1

    :cond_3
    iget-object v0, p3, LX/06oY;->LJIIJ:LX/06Rd;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1c8B;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJIL(LX/03vz;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/03vz;->SuperHigh:LX/03vz;

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {p1, v1, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    return-void
.end method

.method public final LIZJ(LX/03tI;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "VidDataSource.onRelease"

    aput-object v0, v2, v1

    const-string v1, "TTPlayer"

    const-string v0, "EngineDataSourceHelper"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/03tC;->LJIJJLI:LX/045G;

    iget-object v0, v0, LX/0450;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "1"

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "is_video_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJJLL(LX/0H7Y;)Z
    .locals 4

    iget-object v0, p0, LX/1WXx;->LL:LX/03tI;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v2, LX/0K8x;

    invoke-direct {v2, p1}, LX/0K8x;-><init>(LX/0H7Y;)V

    iget-object v1, p0, LX/1WXx;->LLJJIJI:Ljava/lang/String;

    sget-boolean v0, LX/06eC;->LIZ:Z

    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getProperResolution(Ljava/lang/String;LX/0HxL;)LX/06Rd;

    move-result-object v0

    invoke-static {v0}, LX/1c8B;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v1

    sget-object v0, LX/03vz;->Undefine:LX/03vz;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/03vz;->Standard:LX/03vz;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIZ(LX/09TQ;LX/03vz;I)LX/03vz;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/1WXx;->LL:LX/03tI;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJIL(LX/03vz;)V

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "VidDataSource"

    return-object v0
.end method
