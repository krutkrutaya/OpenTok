.class public final LX/17Ig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJI:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJII:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:J

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1UyV;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:Ljava/lang/String;

.field public final LJJ:Ljava/lang/String;

.field public final LJJI:Ljava/lang/String;

.field public final LJJIFFI:Ljava/lang/String;

.field public LJJII:Ljava/lang/String;

.field public final LJJIII:Ljava/lang/String;

.field public final LJJIIJ:Ljava/lang/String;

.field public final LJJIIJZLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJJIIZI:Z

.field public final LJJIJ:Z

.field public final LJJIJIIJI:Z

.field public final LJJIJIIJIL:J

.field public final LJJIJIL:Z

.field public final LJJIJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJLIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIL:Ljava/lang/String;

.field public final LJJIZ:Ljava/lang/String;

.field public final LJJJ:Z

.field public final LJJJI:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

.field public final LJJJIL:Z

.field public final LJJJJ:Z

.field public final LJJJJI:Ljava/lang/String;

.field public final LJJJJIZL:Landroid/os/Bundle;

.field public final LJJJJJ:LX/1F9c;

.field public final LJJJJJL:LX/17Im;

.field public final LJJJJL:LX/1OxU;

.field public final LJJJJLI:LX/17Il;

.field public final LJJJJLL:LX/0P6p;

.field public final LJJJJZ:Ljava/lang/String;

.field public final LJJJJZI:Ljava/lang/String;

.field public LJJJLIIL:Z

.field public final LJJJLL:Z

.field public final LJJJLZIJ:Z

.field public final LJJJZ:Z

.field public final LJJL:I

.field public final LJJLI:Ljava/lang/String;

.field public final LJJLIIIIJ:Z

.field public final LJJLIIIJ:LX/17In;

.field public final LJJLIIIJILLIZJL:I

.field public final LJJLIIIJJI:Z

.field public final LJJLIIIJJIZ:LX/17JK;

.field public final LJJLIIIJL:LX/17Ik;

.field public final LJJLIIIJLJLI:Z

.field public final LJJLIIIJLLLLLLLZ:I

.field public final LJJLIIJ:Z

.field public LJJLIL:Ljava/lang/String;

.field public LJJLJ:Ljava/lang/String;

.field public final LJJLJLI:Z

.field public LJJLL:Z

.field public LJJZ:F

.field public LJJZZI:F

.field public final LJJZZIII:Lcom/bytedance/android/live/base/model/user/User;

.field public final LJL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

.field public final LJLI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/17If;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/17Ig;->LJJIJL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/17Ig;->LJJIJLIJ:Ljava/util/List;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/17Ig;->LJJJLIIL:Z

    iput-boolean v5, p0, LX/17Ig;->LJJLIIJ:Z

    iput-boolean v5, p0, LX/17Ig;->LJJLJLI:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/17Ig;->LJLI:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/17If;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJIIIZ:Ljava/lang/String;

    iget-wide v3, p1, LX/17If;->LIZ:J

    iput-wide v3, p0, LX/17Ig;->LIZIZ:J

    iget-wide v3, p1, LX/17If;->LIZIZ:J

    iput-wide v3, p0, LX/17Ig;->LIZJ:J

    iget-wide v3, p1, LX/17If;->LIZJ:J

    iput-wide v3, p0, LX/17Ig;->LIZ:J

    iget-object v0, p1, LX/17If;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, p0, LX/17Ig;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p1, LX/17If;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, p0, LX/17Ig;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p1, LX/17If;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, p0, LX/17Ig;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p1, LX/17If;->LJII:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, p0, LX/17Ig;->LJII:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p1, LX/17If;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/17If;->LJIILIIL:Z

    iput-boolean v0, p0, LX/17Ig;->LJIILIIL:Z

    iget-object v0, p1, LX/17If;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJIILJJIL:Ljava/lang/String;

    iget-boolean v0, p1, LX/17If;->LJIILL:Z

    iput-boolean v0, p0, LX/17Ig;->LJIILL:Z

    iget-boolean v0, p1, LX/17If;->LJIILLIIL:Z

    iput-boolean v0, p0, LX/17Ig;->LJIILLIIL:Z

    iget-wide v3, p1, LX/17If;->LJIIZILJ:J

    iput-wide v3, p0, LX/17Ig;->LJIIZILJ:J

    iget-object v0, p1, LX/17If;->LJIJ:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJIJ:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJIJJLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, LX/17Ig;->LJJIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p1, LX/17If;->LJIL:Ljava/util/Map;

    iput-object v0, p0, LX/17Ig;->LJJIIJZLJL:Ljava/util/Map;

    iget-object v0, p1, LX/17If;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJIJJ:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJIJJ:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJJ:Ljava/util/List;

    iput-object v0, p0, LX/17Ig;->LJIJJLI:Ljava/util/List;

    iget-object v0, p1, LX/17If;->LJJI:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJIL:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJJIFFI:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJ:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJJII:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJI:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJJIII:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJIFFI:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJIII:Ljava/lang/String;

    iget-boolean v0, p1, LX/17If;->LJJIIJZLJL:Z

    iput-boolean v0, p0, LX/17Ig;->LJJIIZI:Z

    iget-boolean v0, p1, LX/17If;->LJJIIZ:Z

    iput-boolean v0, p0, LX/17Ig;->LJJIJ:Z

    iget-boolean v0, p1, LX/17If;->LJJIIZI:Z

    iput-boolean v0, p0, LX/17Ig;->LJJIJIIJI:Z

    iget-wide v3, p1, LX/17If;->LJJIJ:J

    iput-wide v3, p0, LX/17Ig;->LJJIJIIJIL:J

    iget-boolean v0, p1, LX/17If;->LJJIJIIJI:Z

    iput-boolean v0, p0, LX/17Ig;->LJJIJIL:Z

    iget-boolean v0, p1, LX/17If;->LJJLIIIJL:Z

    iput-boolean v0, p0, LX/17Ig;->LJJLIIJ:Z

    iget-object v0, p1, LX/17If;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJJLIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJLJ:Ljava/lang/String;

    iput-boolean v5, p0, LX/17Ig;->LJJLL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/17Ig;->LJJZ:F

    iput v0, p0, LX/17Ig;->LJJZZI:F

    iget-boolean v0, p1, LX/17If;->LJJIZ:Z

    iput-boolean v0, p0, LX/17Ig;->LJJJ:Z

    iget-object v0, p1, LX/17If;->LJJJ:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    iput-object v0, p0, LX/17Ig;->LJJJI:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    iget-boolean v0, p1, LX/17If;->LJJJI:Z

    iput-boolean v0, p0, LX/17Ig;->LJJJIL:Z

    iget-object v0, p1, LX/17If;->LJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJJJI:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJJJJI:Landroid/os/Bundle;

    iput-object v0, p0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    iget-object v0, p1, LX/17If;->LJJLL:LX/1F9c;

    iput-object v0, p0, LX/17Ig;->LJJJJJ:LX/1F9c;

    iget-object v0, p1, LX/17If;->LJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/17If;->LJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p1, LX/17If;->LJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/17If;->LJJIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p1, LX/17If;->LJJIJL:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJJIJLIJ:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJIZ:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJJJJIZL:LX/17Im;

    iput-object v0, p0, LX/17Ig;->LJJJJJL:LX/17Im;

    iget-object v0, p1, LX/17If;->LJJJJJ:LX/1OxU;

    iput-object v0, p0, LX/17Ig;->LJJJJL:LX/1OxU;

    iget-object v0, p1, LX/17If;->LJJJJLL:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJJJZ:Ljava/lang/String;

    iget-object v0, p1, LX/17If;->LJJJJLI:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJJJZI:Ljava/lang/String;

    iget-boolean v0, p1, LX/17If;->LJJJIL:Z

    iput-boolean v0, p0, LX/17Ig;->LJJJJ:Z

    iget-object v0, p1, LX/17If;->LJJJJJL:LX/17Il;

    iput-object v0, p0, LX/17Ig;->LJJJJLI:LX/17Il;

    iget-object v0, p1, LX/17If;->LJJJJL:LX/0P6p;

    iput-object v0, p0, LX/17Ig;->LJJJJLL:LX/0P6p;

    iget-boolean v0, p1, LX/17If;->LJJJJZ:Z

    iput-boolean v0, p0, LX/17Ig;->LJJJLL:Z

    iget-boolean v0, p1, LX/17If;->LJJJJZI:Z

    iput-boolean v0, p0, LX/17Ig;->LJJJLZIJ:Z

    iget-boolean v0, p1, LX/17If;->LJJJLIIL:Z

    iput-boolean v0, p0, LX/17Ig;->LJJJZ:Z

    iget v0, p1, LX/17If;->LJJJLL:I

    iput v0, p0, LX/17Ig;->LJJL:I

    iget-object v0, p1, LX/17If;->LJJJLZIJ:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJLI:Ljava/lang/String;

    iget-boolean v0, p1, LX/17If;->LJJJZ:Z

    iput-boolean v0, p0, LX/17Ig;->LJJLIIIIJ:Z

    iget-boolean v0, p1, LX/17If;->LJJLIIIJJI:Z

    iput-boolean v0, p0, LX/17Ig;->LJJLIIIJLJLI:Z

    iget-object v0, p1, LX/17If;->LJJL:LX/17In;

    iput-object v0, p0, LX/17Ig;->LJJLIIIJ:LX/17In;

    iget v0, p1, LX/17If;->LJJLI:I

    iput v0, p0, LX/17Ig;->LJJLIIIJILLIZJL:I

    iget-boolean v0, p1, LX/17If;->LJJLIIIIJ:Z

    iput-boolean v0, p0, LX/17Ig;->LJJLIIIJJI:Z

    iget-object v0, p1, LX/17If;->LJJLIIIJ:LX/17JK;

    iput-object v0, p0, LX/17Ig;->LJJLIIIJJIZ:LX/17JK;

    iget-object v0, p1, LX/17If;->LJJLIIIJILLIZJL:LX/17Ik;

    iput-object v0, p0, LX/17Ig;->LJJLIIIJL:LX/17Ik;

    iget v0, p1, LX/17If;->LJJLIIIJJIZ:I

    iput v0, p0, LX/17Ig;->LJJLIIIJLLLLLLLZ:I

    iget-boolean v0, p1, LX/17If;->LJJLIIIJLJLI:Z

    iput-boolean v0, p0, LX/17Ig;->LJJLJLI:Z

    iget-object v0, p1, LX/17If;->LJJLJ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, p0, LX/17Ig;->LJJZZIII:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p1, LX/17If;->LJJLJLI:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    iput-object v0, p0, LX/17Ig;->LJL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    iget-object v0, p1, LX/17If;->LJJLIL:Ljava/lang/String;

    iput-object v0, p0, LX/17Ig;->LJJII:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/17If;
    .locals 1

    new-instance v0, LX/17If;

    invoke-direct {v0, p0}, LX/17If;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/17Ig;->LJIIJJI:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, LX/17Ig;->LJIIJJI:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/17Ig;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/17Ig;->LJIIJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/17Ig;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object v1, p0, LX/17Ig;->LJIIL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/17Ig;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object v1, p0, LX/17Ig;->LJIIIZ:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shareParam - shareLiveIntent : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Ig;->LJJJJZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - descOverrideMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/17Ig;->LJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - useTopFragment: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17Ig;->LJJLJLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
