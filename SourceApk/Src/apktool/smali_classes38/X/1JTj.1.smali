.class public final LX/1JTj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JTd;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZLLL:Z

.field public final LJ:LX/1JTn;

.field public final LJFF:LX/1JTl;

.field public final LJI:LX/1JXS;

.field public final LJII:LX/1JXn;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/1JTk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1JTk<",
            "+",
            "LX/0LY6;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JXn;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/1JTm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/1JTE;LX/1JTl;LX/1JXS;LX/1JXn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1JTj;->LIZ:Z

    iput-object p2, p0, LX/1JTj;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/1JTj;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p4, p0, LX/1JTj;->LIZLLL:Z

    iput-object p5, p0, LX/1JTj;->LJ:LX/1JTn;

    iput-object p6, p0, LX/1JTj;->LJFF:LX/1JTl;

    iput-object p7, p0, LX/1JTj;->LJI:LX/1JXS;

    iput-object p8, p0, LX/1JTj;->LJII:LX/1JXn;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1JTj;->LJIIIIZZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1JTj;->LJIIJ:Ljava/util/List;

    new-instance v0, LX/1JTm;

    invoke-direct {v0, p0}, LX/1JTm;-><init>(LX/1JTj;)V

    iput-object v0, p0, LX/1JTj;->LJIIJJI:LX/1JTm;

    sget-object v2, LX/1JQD;->NONE:LX/1JQD;

    sget-object v1, LX/1JUs;->INITIALIZE:LX/1JUs;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, LX/1JTj;->LJIL(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1JTk;->LIZ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(J)V
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1JTk;->LIZIZ(J)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0SZc;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1JTk;->LJIL(LX/0SZc;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1JTk;->LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    :cond_0
    return-void
.end method

.method public final LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1JTk;->LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V

    :cond_0
    return-void
.end method

.method public final LJFF()LX/1JXn;
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJII:LX/1JXn;

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JTk;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0SZc;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJ:LX/1JTn;

    invoke-interface {v0, p1, p2}, LX/1JTn;->LJII(LX/0SZc;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()LX/1JQD;
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    :cond_1
    return-object v0
.end method

.method public final LJIIIZ(LX/0SZc;I)V
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1JTk;->LJIIIZ(LX/0SZc;I)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1JTj;->LIZLLL:Z

    return v0
.end method

.method public final LJIIJJI(LX/1JZM;LX/1JOj;)Z
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1JTk;->LJIIJJI(LX/1JZM;LX/1JOj;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(LX/0SZc;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1JTk;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JTk;->LJIILIIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()LX/1JTl;
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJFF:LX/1JTl;

    return-object v0
.end method

.method public final LJIILL(LX/0IWI;)V
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JTk;->LJIILL(LX/0IWI;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1JTj;->LIZLLL:Z

    return-void
.end method

.method public final LJIIZILJ()LX/1JXS;
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJI:LX/1JXS;

    return-object v0
.end method

.method public final LJIJ(J)V
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1JTk;->LJIJ(J)V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/1Jkx;)V
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JTk;->LJIJI(LX/1Jkx;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/1JZH;)V
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JTk;->LIZJ(LX/1JZH;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI()LX/1JTm;
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIJJI:LX/1JTm;

    return-object v0
.end method

.method public final LJIL(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)Z
    .locals 11

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, LX/1JTk;->LJIIJ(LX/1JQD;LX/1JUs;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v5, ", isRematch = "

    const-string v3, ", fromSource = "

    const-string v7, ", isReamtch = "

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-string v2, "CompetitionEngine"

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "currentStateCanHandleStatus"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", engine will enter to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JTj;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTj;->LJ:LX/1JTn;

    invoke-interface {v0, p0, p1}, LX/1JTn;->LJIIJJI(LX/1JTd;LX/1JQD;)V

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JTk;->LJIIZILJ(LX/1JQD;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", engine did enter to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JTj;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTj;->LJ:LX/1JTn;

    invoke-interface {v0, p0, p1}, LX/1JTn;->LJIIJ(LX/1JTd;LX/1JQD;)V

    const/4 v0, 0x1

    :goto_2
    const-string v4, "transit"

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentStateCanHandleStatus, currentStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v6

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_2
    move-object v4, v6

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, LX/1JTj;->LIZLLL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/1JQD;->NONE:LX/1JQD;

    :cond_7
    sget-object v0, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rematch status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v6

    :cond_8
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , Rematch Engine can\'t goes after START"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_9
    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v0

    :goto_3
    if-ne v0, p1, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", same status, toStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentIsRematch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JTj;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_a
    move-object v0, v6

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    sget-object v8, LX/1JQD;->NONE:LX/1JQD;

    :cond_d
    sget-object v0, LX/1JcJ;->LIZ:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1JcJ;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", can\'t transit from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v6

    :cond_e
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_f
    iget-object v0, p0, LX/1JTj;->LJFF:LX/1JTl;

    invoke-interface {v0, p0, p1, p3, p4}, LX/1JTl;->LIZIZ(LX/1JTd;LX/1JQD;LX/1JZH;LX/1JZM;)LX/1JXM;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "updateState"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", newState = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JTj;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pre update data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Engine currentState state will leave from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JTj;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_10

    invoke-interface {v0, p2}, LX/1JTk;->LJII(LX/1JUs;)V

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Engine delegate state will Enter to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JTj;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JTj;->LJ:LX/1JTn;

    iget-object v0, v4, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-interface {v1, p0, v0}, LX/1JTn;->LJIIJJI(LX/1JTd;LX/1JQD;)V

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v6

    :cond_11
    iput-object v4, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Engine oldStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JTj;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_12

    invoke-interface {v0, p2}, LX/1JTk;->LJIIIIZZ(LX/1JUs;)V

    :cond_12
    iget-object v1, p0, LX/1JTj;->LJ:LX/1JTn;

    iget-object v0, v4, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-interface {v1, p0, v0}, LX/1JTn;->LJIIJ(LX/1JTd;LX/1JQD;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DidEnterStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , isRematch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JTj;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_13
    move-object v0, v6

    goto/16 :goto_4
.end method

.method public final LJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1JXn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1JTj;->LJIIJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJJI(LX/0P5X;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveCompetitionAction, battleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0P5X;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CompetitionEngine"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/1JVq;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0P5X;->LIZ()I

    move-result v1

    iget-object v0, p0, LX/1JTj;->LJII:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveCompetitionAction, battleType mismatch, action.battleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0P5X;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTj;->LJII:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JTk;->getStatus()LX/1JQD;

    move-result-object v2

    :cond_1
    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveCompetitionAction, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not allow in this state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_6

    check-cast p1, LX/1JVq;

    invoke-interface {v0, p1}, LX/1JTk;->LJIJJLI(LX/1JVq;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0P5Y;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v2, :cond_6

    check-cast p1, LX/0P5Y;

    iget-wide v0, p1, LX/0P5Y;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/1JTk;->LJIILLIIL(J)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, p1, LX/0Y2t;

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v3, :cond_6

    check-cast p1, LX/0Y2t;

    iget-wide v1, p1, LX/0Y2t;->LIZJ:J

    iget v0, p1, LX/0Y2t;->LIZLLL:I

    invoke-interface {v3, v0, v1, v2}, LX/1JTk;->LJJ(IJ)V

    return-void

    :cond_8
    instance-of v0, p1, LX/0Y2s;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JTk;->LJIILJJIL()V

    return-void

    :cond_9
    instance-of v0, p1, LX/0Y2u;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1JTj;->LJIIIZ:LX/1JTk;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JTk;->LJIJJ()V

    return-void

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJIFFI(LX/0SZc;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBizType, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldBizType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTj;->LJII:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , newBizType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionEngine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTj;->LJII:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/1JTj;->LJFF:LX/1JTl;

    invoke-interface {v0}, LX/1JTl;->LIZJ()LX/0SZc;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1JTj;->LJII:LX/1JXn;

    invoke-virtual {v0, p1}, LX/1JXn;->LIZLLL(LX/0SZc;)V

    iget-object v1, p0, LX/1JTj;->LJFF:LX/1JTl;

    iget-object v0, p0, LX/1JTj;->LJII:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-interface {v1, v0}, LX/1JTl;->LIZ(LX/0SZc;)V

    iget-object v1, p0, LX/1JTj;->LJ:LX/1JTn;

    iget-object v0, p0, LX/1JTj;->LJII:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-interface {v1, p0, v0}, LX/1JTn;->LJIIL(LX/1JTd;LX/0SZc;)V

    :cond_1
    return-void
.end method

.method public final getBizType()LX/0SZc;
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJII:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1JTj;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getDelegate()LX/1JTn;
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJ:LX/1JTn;

    return-object v0
.end method

.method public final getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    iget-object v0, p0, LX/1JTj;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1JTj;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final isAnchor()Z
    .locals 1

    iget-boolean v0, p0, LX/1JTj;->LIZ:Z

    return v0
.end method
