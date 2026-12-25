.class public final LX/0T3p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0T3r;

.field public final LIZJ:LX/0T3v;

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0T3o;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0T3r;

    invoke-direct {v1}, LX/0T3r;-><init>()V

    iput-object v1, p0, LX/0T3p;->LIZIZ:LX/0T3r;

    new-instance v0, LX/0T3v;

    invoke-direct {v0, p1, p2, v1}, LX/0T3v;-><init>(LX/0T3o;Landroidx/lifecycle/LifecycleOwner;LX/0T3r;)V

    iput-object v0, p0, LX/0T3p;->LIZJ:LX/0T3v;

    new-instance v0, LX/0T4J;

    invoke-direct {v0, p0, p1, p2}, LX/0T4J;-><init>(LX/0T3p;LX/0T3o;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T3p;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0T3p;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeMultiGuestIconRedNumForApply: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarInteractDelegate"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, LX/0T3p;->LJFF:I

    iget-object v0, p0, LX/0T3p;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr p2, v0

    const/4 v1, 0x0

    if-lez p2, :cond_0

    invoke-virtual {p0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0rig;->LJJI(Z)V

    invoke-virtual {p0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v2

    iget v1, p0, LX/0T3p;->LJFF:I

    iget-object v0, p0, LX/0T3p;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0rig;->LJJ(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0rig;->LJJ(I)V

    invoke-virtual {p0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v0, v1}, LX/0rig;->LJJI(Z)V

    return-void
.end method

.method public final LIZIZ()LX/0rig;
    .locals 1

    iget-object v0, p0, LX/0T3p;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rig;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canLinkCrossRoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0T3p;->LIZJ:LX/0T3v;

    iget-boolean v0, v0, LX/0T3v;->LLLLIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " canLinkInRoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    invoke-virtual {v0}, LX/0rig;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FindCrashLog#NewToolbarInteractBehavior#onBundleLoaded"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Tbm;->LJJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MulitGuestAudienceShoppingMode;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0T3p;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Hot;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/0T3p;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    :goto_1
    iget-object v0, p0, LX/0T3p;->LIZJ:LX/0T3v;

    iget-boolean v0, v0, LX/0T3v;->LLLLIILL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    invoke-virtual {v0}, LX/0rig;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x11

    invoke-virtual {p0, v2, v0}, LX/0T3p;->LJ(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0T3p;->LIZJ:LX/0T3v;

    iget-boolean v0, v0, LX/0T3v;->LLLLIILL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    invoke-virtual {v0}, LX/0rig;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2, v1}, LX/0T3p;->LJ(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    invoke-virtual {v0}, LX/0rig;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T3p;->LIZJ:LX/0T3v;

    iget-boolean v0, v0, LX/0T3v;->LLLLIILL:Z

    if-nez v0, :cond_0

    const/16 v1, 0x10

    if-nez v5, :cond_3

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, LX/0T3p;->LJ(II)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v2, v1}, LX/0T3p;->LJ(II)V

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setVisibility, visibility="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isReservation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ToolbarInteractDelegate"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0rig;->LJIJI(IZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "set reservationWidget visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(II)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0T3p;->LIZJ:LX/0T3v;

    invoke-virtual {v0, p1}, LX/0T3v;->LJJ(I)V

    :cond_0
    const/16 v1, 0x10

    and-int/lit8 v0, p2, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0rig;->LJIJI(IZ)V

    :cond_1
    return-void
.end method
