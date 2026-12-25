.class public final LX/0sCx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sDC;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sCy;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:[Ljava/lang/String;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0sDC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0sCy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0sCx;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0sCx;->LIZJ:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestPlayToolListOrderConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestPlayToolListOrderConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestPlayToolListOrderConfig;->getPlayToolList()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0sCx;->LIZLLL:[Ljava/lang/String;

    const/4 v0, 0x7

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v5, LX/0sDC;

    sget-object v20, LX/0sAM;->NOTICE_BOARD:LX/0sAM;

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1197d3

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0tBS;->LJJJJLI:LX/0Bxv;

    move-object/from16 v0, v20

    invoke-direct {v5, v0, v3, v2}, LX/0sDC;-><init>(LX/0sAM;Ljava/lang/String;LX/0Bxv;)V

    new-instance v2, Lkotlin/Pair;

    const-string v19, "notice_board"

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v8, LX/0sDC;

    sget-object v18, LX/0sAM;->GUEST_SHOWDOWN:LX/0sAM;

    const v0, 0x7f11905b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "\\u200B"

    const-string v2, "\u200b"

    invoke-static {v0, v7, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0tBS;->LLJJJIL:LX/0Bxv;

    move-object/from16 v0, v18

    invoke-direct {v8, v0, v5, v3}, LX/0sDC;-><init>(LX/0sAM;Ljava/lang/String;LX/0Bxv;)V

    new-instance v3, Lkotlin/Pair;

    const-string v6, "guest_showdown"

    invoke-direct {v3, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v1, v0

    new-instance v5, LX/0sDC;

    sget-object v15, LX/0sAM;->LIVE_SHOW:LX/0sAM;

    const v0, 0x7f116673    # 1.9327E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0tBS;->LLJJJJJIL:LX/0Bxv;

    invoke-direct {v5, v15, v3, v0}, LX/0sDC;-><init>(LX/0sAM;Ljava/lang/String;LX/0Bxv;)V

    new-instance v3, Lkotlin/Pair;

    const-string v14, "live_show"

    invoke-direct {v3, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v1, v0

    new-instance v5, LX/0sDC;

    sget-object v13, LX/0sAM;->COUNTDOWN_FOR_ALL:LX/0sAM;

    const v17, 0x7f1197d0

    invoke-static/range {v17 .. v17}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0tBS;->LLJJLIIIJLLLLLLLZ:LX/0Bxv;

    invoke-direct {v5, v13, v3, v0}, LX/0sDC;-><init>(LX/0sAM;Ljava/lang/String;LX/0Bxv;)V

    new-instance v3, Lkotlin/Pair;

    const-string v12, "count_down_for_all"

    invoke-direct {v3, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v1, v0

    new-instance v5, LX/0sDC;

    sget-object v8, LX/0sAM;->WALLPAPER:LX/0sAM;

    const v0, 0x7f1165c4

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0tBS;->LLZ:LX/0Bxv;

    invoke-direct {v5, v8, v3, v0}, LX/0sDC;-><init>(LX/0sAM;Ljava/lang/String;LX/0Bxv;)V

    new-instance v3, Lkotlin/Pair;

    const-string v0, "shared_background"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v1, v0

    new-instance v5, LX/0sDC;

    sget-object v9, LX/0sAM;->LETS_DANCE:LX/0sAM;

    const v0, 0x7f119a10

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0tBS;->LLJJJJ:LX/0Bxv;

    invoke-direct {v5, v9, v3, v0}, LX/0sDC;-><init>(LX/0sAM;Ljava/lang/String;LX/0Bxv;)V

    new-instance v3, Lkotlin/Pair;

    const-string v8, "lets_dance"

    invoke-direct {v3, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v1, v0

    new-instance v3, LX/0sDC;

    sget-object v11, LX/0sAM;->VIBING:LX/0sAM;

    const v16, 0x7f119bcb

    invoke-static/range {v16 .. v16}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0tBS;->LLLZIIL:LX/0Bxv;

    invoke-direct {v3, v11, v5, v0}, LX/0sDC;-><init>(LX/0sAM;Ljava/lang/String;LX/0Bxv;)V

    new-instance v0, Lkotlin/Pair;

    const-string v10, "vibing"

    invoke-direct {v0, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v0, v1, v3

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0sCx;->LJ:Ljava/util/Map;

    new-array v5, v3, [Lkotlin/Pair;

    new-instance v3, LX/0sCy;

    const v0, 0x7f116673    # 1.9327E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_funkit_live_show.png"

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v3, v15, v1, v0}, LX/0sCy;-><init>(LX/0sAM;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v3, LX/0sCy;

    invoke-static/range {v17 .. v17}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_funkit_countdown_for_all.png"

    invoke-direct {v3, v13, v1, v0}, LX/0sCy;-><init>(LX/0sAM;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v3, LX/0sCy;

    invoke-static/range {v16 .. v16}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_funkit_vibe_check.png"

    invoke-direct {v3, v11, v1, v0}, LX/0sCy;-><init>(LX/0sAM;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v3, LX/0sCy;

    const v0, 0x7f119a10

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_funkit_lets_dance.png"

    invoke-direct {v3, v9, v1, v0}, LX/0sCy;-><init>(LX/0sAM;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v3, LX/0sCy;

    const v0, 0x7f11905b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v7, v2, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ttlive_funkit_guest_showdown.png"

    move-object/from16 v0, v18

    invoke-direct {v3, v0, v2, v1}, LX/0sCy;-><init>(LX/0sAM;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v3, LX/0sCy;

    const v0, 0x7f1197d3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ttlive_funkit_notice_board.png"

    move-object/from16 v0, v20

    invoke-direct {v3, v0, v2, v1}, LX/0sCy;-><init>(LX/0sAM;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0sCx;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/0sAM;)Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0sAM;->getToolName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0RmC;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
