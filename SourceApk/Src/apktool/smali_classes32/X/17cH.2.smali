.class public final LX/17cH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sqw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 1

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;->u92()LX/17cP;

    move-result-object v0

    iget-boolean v0, v0, LX/17cP;->LIZ:Z

    return v0
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TTf;LX/0TTf;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/0SvP;)V
    .locals 0

    return-void
.end method

.method public final LJ()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
