.class public final LX/17BO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17CT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/17CT<",
        "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:LX/0MvF;

.field public final LLJJIJIIJIL:LX/17BS;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17Bc;LX/17Bd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17BO;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/17BO;->LLJJIJI:LX/0MvF;

    iput-object p3, p0, LX/17BO;->LLJJIJIIJIL:LX/17BS;

    invoke-static {p1}, LX/0H7a;->LJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iput-boolean v0, p0, LX/17BO;->LLJJIJIL:Z

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    iput-boolean v2, p0, LX/17BO;->LLJJJ:Z

    invoke-static {p1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Ozo;->LIZIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    iput-boolean v0, p0, LX/17BO;->LLJJJIL:Z

    invoke-static {p1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v2, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0Skl;->LJ:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/17BO;->LLJJJJ:Z

    invoke-static {p1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_1
    iput-boolean v1, p0, LX/17BO;->LLJJJJJIL:Z

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->z11()Z

    move-result v0

    iput-boolean v0, p0, LX/17BO;->LLJJJJLIIL:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/17BO;->LLJJL:Ljava/util/List;

    iput-object v0, p0, LX/17BO;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/17BO;->LLJL:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/17BO;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/17BO;->LLJL:Ljava/lang/String;

    const-string v3, "sticker"

    if-eqz p1, :cond_2

    iget-object v4, p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    iget-object v0, p0, LX/17BO;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/17BO;->LLJJL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v7, p2

    invoke-static/range {v1 .. v7}, LX/16TW;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/17BO;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/17BO;->LLJL:Ljava/lang/String;

    const-string v4, ""

    iget-object v0, p0, LX/17BO;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/17BO;->LLJJL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v7, p2

    move-object v3, p1

    invoke-static/range {v1 .. v7}, LX/16TW;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final d(LX/0TVn;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/17BO;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/17BO;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/17BO;->LLJJJJ:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "fan_club"

    invoke-virtual {p0, p1, v0}, LX/17BO;->LIZ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Ljava/lang/String;)V

    iget-object v0, p0, LX/17BO;->LLJJIJI:LX/0MvF;

    invoke-interface {v0, p1}, LX/0MvF;->LIZ(LX/0TVn;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/17BO;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/17BO;->LLJJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/17BO;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    :cond_3
    const-string v0, "super_fan"

    invoke-virtual {p0, p1, v0}, LX/17BO;->LIZ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Ljava/lang/String;)V

    iget-object v0, p0, LX/17BO;->LLJJIJI:LX/0MvF;

    invoke-interface {v0, p1}, LX/0MvF;->LIZ(LX/0TVn;)V

    return-void
.end method
