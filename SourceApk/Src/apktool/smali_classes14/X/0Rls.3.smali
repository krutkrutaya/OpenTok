.class public final LX/0Rls;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.mob.SearchVideoMob$sendVideoAutoPlayEvent$1"
    f = "SearchVideoMob.kt"
    l = {
        0x28a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0GX6;

.field public final synthetic LLJJIJIIJIL:LX/0RWy;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:LX/09hi;

.field public final synthetic LLJJJIL:LX/0RMz;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:LX/0RVo;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:J


# direct methods
.method public constructor <init>(LX/0GX6;LX/0RWy;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09hi;LX/0RMz;Ljava/lang/Long;Ljava/lang/Long;JLX/0RVo;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GX6;",
            "LX/0RWy;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/09hi;",
            "LX/0RMz;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "J",
            "LX/0RVo;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0Rls;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rls;->LLJJIJI:LX/0GX6;

    iput-object p2, p0, LX/0Rls;->LLJJIJIIJIL:LX/0RWy;

    iput-object p3, p0, LX/0Rls;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0Rls;->LLJJJ:LX/09hi;

    iput-object p5, p0, LX/0Rls;->LLJJJIL:LX/0RMz;

    iput-object p6, p0, LX/0Rls;->LLJJJJ:Ljava/lang/Long;

    iput-object p7, p0, LX/0Rls;->LLJJJJJIL:Ljava/lang/Long;

    iput-wide p8, p0, LX/0Rls;->LLJJJJLIIL:J

    iput-object p10, p0, LX/0Rls;->LLJJL:LX/0RVo;

    iput-object p11, p0, LX/0Rls;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-wide p12, p0, LX/0Rls;->LLJL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Rls;

    iget-object v1, p0, LX/0Rls;->LLJJIJI:LX/0GX6;

    iget-object v2, p0, LX/0Rls;->LLJJIJIIJIL:LX/0RWy;

    iget-object v3, p0, LX/0Rls;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0Rls;->LLJJJ:LX/09hi;

    iget-object v5, p0, LX/0Rls;->LLJJJIL:LX/0RMz;

    iget-object v6, p0, LX/0Rls;->LLJJJJ:Ljava/lang/Long;

    iget-object v7, p0, LX/0Rls;->LLJJJJJIL:Ljava/lang/Long;

    iget-wide v8, p0, LX/0Rls;->LLJJJJLIIL:J

    iget-object v10, p0, LX/0Rls;->LLJJL:LX/0RVo;

    iget-object v11, p0, LX/0Rls;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v12, p0, LX/0Rls;->LLJL:J

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/0Rls;-><init>(LX/0GX6;LX/0RWy;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09hi;LX/0RMz;Ljava/lang/Long;Ljava/lang/Long;JLX/0RVo;Ljava/lang/String;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v14, "SearchVideoMob@8552.sendVideoAutoPlayEvent$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0Rls;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_1e

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0GT6;

    iget-object v0, p0, LX/0Rls;->LLJJIJI:LX/0GX6;

    invoke-direct {v6, v0}, LX/0GT6;-><init>(LX/0GX6;)V

    iget-object v0, p0, LX/0Rls;->LLJJIJIIJIL:LX/0RWy;

    invoke-virtual {v0}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0Rls;->LLJJIJI:LX/0GX6;

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, v6, LX/0GS8;->LJLIIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Rls;->LLJJIJIIJIL:LX/0RWy;

    iget-object v0, v0, LX/0RWy;->LL:LX/0RMz;

    const-string v5, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RMz;->LJIJJ:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v5

    :cond_3
    iput-object v0, v6, LX/0GS8;->LJJLL:Ljava/lang/String;

    iget-object v0, p0, LX/0Rls;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6, v0}, LX/0GS8;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/0Rls;->LLJJIJI:LX/0GX6;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/0GX6;->LJIJJLI:Ljava/lang/String;

    :goto_1
    iput-object v0, v6, LX/0GS8;->LJZL:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0GX6;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0Rls;->LLJJJ:LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    :cond_5
    iput-object v0, v6, LX/0GS8;->LJL:Ljava/lang/String;

    iget-object v2, p0, LX/0Rls;->LLJJIJIIJIL:LX/0RWy;

    iget-object v1, v2, LX/0RWy;->LL:LX/0RMz;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0RMz;->LJIJ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v5

    :cond_7
    iput-object v0, v6, LX/0ADm;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0RMz;->LJIJI:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    iput-object v5, v6, LX/0GS8;->LJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, v6, LX/0GS8;->LJLI:I

    iget-object v1, p0, LX/0Rls;->LLJJIJI:LX/0GX6;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_2
    iput-object v0, v6, LX/0ADm;->LJJIIJZLJL:Ljava/lang/String;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0GX6;->LJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/0Rls;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    iput-object v0, v6, LX/0ADm;->LJJIII:Ljava/lang/String;

    iget-object v0, p0, LX/0Rls;->LLJJIJI:LX/0GX6;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_19

    :goto_4
    iput-object v1, v6, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    iget-object v1, p0, LX/0Rls;->LLJJIJI:LX/0GX6;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0GX6;->LJJI:Ljava/lang/String;

    :goto_5
    iput-object v0, v6, LX/0GS8;->LLILLL:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0GX6;->LJJIFFI:Ljava/lang/String;

    :goto_6
    iput-object v0, v6, LX/0GS8;->LLILZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Rls;->LLJJIJIIJIL:LX/0RWy;

    invoke-virtual {v0}, LX/0RWy;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ADm;->LJJII:Ljava/lang/String;

    iget-object v2, p0, LX/0Rls;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Rls;->LLJJIJIIJIL:LX/0RWy;

    invoke-virtual {v0}, LX/0RWy;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_play"

    invoke-static {v2, v0, v1, v4}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    iget-object v1, p0, LX/0Rls;->LLJJIJIIJIL:LX/0RWy;

    iget-object v0, p0, LX/0Rls;->LLJJIJI:LX/0GX6;

    invoke-virtual {v1, v6, v0}, LX/0RWy;->LJIIIIZZ(LX/0ADm;LX/0GX6;)V

    iget-object v1, p0, LX/0Rls;->LLJJIJIIJIL:LX/0RWy;

    iget-object v0, p0, LX/0Rls;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v6, v0}, LX/0RWy;->LJII(LX/0ADm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/0Rls;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Rls;->LLJJJIL:LX/0RMz;

    if-eqz v1, :cond_16

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0RMz;->LJJIIJZLJL:Z

    invoke-static {v1, v0}, LX/0Rlm;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v0

    :goto_7
    invoke-virtual {v6, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    iget-object v0, p0, LX/0Rls;->LLJJJJ:Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_c

    sget-boolean v0, LX/0Gj0;->LIZJ:Z

    if-nez v0, :cond_c

    iget-object v4, p0, LX/0Rls;->LLJJIJIIJIL:LX/0RWy;

    iget-object v0, v4, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->nA0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0Auk;

    iget-object v2, v0, LX/0Auk;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v4, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_a
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sput-boolean v3, LX/0Gj0;->LIZJ:Z

    iget-object v0, p0, LX/0Rls;->LLJJJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_8
    iget-object v0, p0, LX/0Rls;->LLJJJJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v12, v0

    iget-wide v4, p0, LX/0Rls;->LLJJJJLIIL:J

    iget-object v0, p0, LX/0Rls;->LLJJJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    sub-long/2addr v4, v0

    iget-wide v2, p0, LX/0Rls;->LLJJJJLIIL:J

    iget-object v0, p0, LX/0Rls;->LLJJJJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v10, p0, LX/0Rls;->LLJJL:LX/0RVo;

    if-eqz v10, :cond_b

    iget-wide v0, p0, LX/0Rls;->LLJJJJLIIL:J

    iput-wide v0, v10, LX/0RVo;->LJIIIZ:J

    invoke-virtual {v10}, LX/0RVo;->LJII()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v11, LX/095m;->LIZ:LX/096C;

    const-string v0, "search_end_to_end"

    invoke-virtual {v6, v0, v1, v11}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v10}, LX/0RVo;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draw_end_to_first_frame"

    invoke-virtual {v6, v0, v1, v11}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v10}, LX/0RVo;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draw_end_to_begin_play"

    invoke-virtual {v6, v0, v1, v11}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v10}, LX/0RVo;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_perform_play"

    invoke-virtual {v6, v0, v1, v11}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v10}, LX/0RVo;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "player_dispatch_prepare"

    invoke-virtual {v6, v0, v1, v11}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v10}, LX/0RVo;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "player_perform_prepare"

    invoke-virtual {v6, v0, v1, v11}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget v0, v10, LX/0RVo;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_player_perform_prepare"

    invoke-virtual {v6, v0, v1, v11}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v10}, LX/0RVo;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "player_prepare_to_first_frame"

    invoke-virtual {v6, v0, v1, v11}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v10}, LX/0RVo;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_dispatch_first_frame"

    invoke-virtual {v6, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "start_click_search_end_play"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "start_play_end_first_frame"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "start_click_search_end_first_frame"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_search_time_source"

    iget-object v0, p0, LX/0Rls;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v5, p0, LX/0Rls;->LLJJL:LX/0RVo;

    if-eqz v5, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Metrics@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ", clickSearch:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0RVo;->LIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", drawEnd:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0RVo;->LIZIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", autoplayCheck:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0RVo;->LIZJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", beginPlay:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0RVo;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endPlay:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0RVo;->LJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", beginPrepare:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0RVo;->LJFF:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endPrepare:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0RVo;->LJI:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", player firstFrame:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0RVo;->LJIIIIZZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", search firstFrame:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0RVo;->LJIIIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", click_search_to_first_frame:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, LX/0RVo;->LJIIIZ:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_13

    iget-wide v0, v5, LX/0RVo;->LIZ:J

    cmp-long v10, v0, v7

    if-lez v10, :cond_13

    sub-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_d

    move-wide v7, v2

    :cond_d
    :goto_a
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", search_end_to_end:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0RVo;->LJII()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draw_end_to_first_frame:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0RVo;->LIZLLL()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draw_end_to_begin_play:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0RVo;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", search_perform_play:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0RVo;->LJ()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", player_dispatch_prepare:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0RVo;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", player_perform_prepare:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0RVo;->LJFF()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tt_player_perform_prepare:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0RVo;->LJII:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", player_prepare_to_first_frame:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0RVo;->LJI()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", search_dispatch_first_frame:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0RVo;->LIZ()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchVideoMob"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_e
    iget-object v0, p0, LX/0Rls;->LLJJIJIIJIL:LX/0RWy;

    iget-object v0, v0, LX/0RWy;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0Rls;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AiJ;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0AiJ;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "tt_template_anchor_status"

    invoke-virtual {v6, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v2, LX/0AiJ;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "tt_template_anchor_message"

    invoke-virtual {v6, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v2, LX/0AiJ;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "tt_template_anchor_extra"

    invoke-virtual {v6, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, LX/0Rls;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTemplateAssetInfo()[Lcom/ss/android/ugc/aweme/template/ICAssetInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    array-length v0, v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :goto_b
    const-string v0, "is_ic_assetinfo_dispatch"

    invoke-virtual {v6, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/0Rls;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput v0, v6, LX/0GS8;->LLIIJI:I

    iget-object v0, p0, LX/0Rls;->LLJJIJIIJIL:LX/0RWy;

    invoke-virtual {v0, v6}, LX/0RWy;->LJI(LX/0ADm;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0Rm4;

    iget-object v2, p0, LX/0Rls;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0Rls;->LLJJIJIIJIL:LX/0RWy;

    const/4 v0, 0x0

    invoke-direct {v3, v6, v2, v1, v0}, LX/0Rm4;-><init>(LX/0GT6;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RWy;LX/03z4;)V

    const/4 v0, 0x1

    iput v0, p0, LX/0Rls;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_12
    const/4 v1, 0x0

    goto :goto_b

    :cond_13
    const-wide/16 v7, -0x1

    goto/16 :goto_a

    :cond_14
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_15
    const-wide/16 v12, 0x0

    goto/16 :goto_8

    :cond_16
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_7

    :cond_17
    move-object v0, v4

    goto/16 :goto_6

    :cond_18
    move-object v0, v4

    goto/16 :goto_5

    :cond_19
    iget-object v0, p0, LX/0Rls;->LLJJJ:LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1a
    move-object v0, v4

    goto/16 :goto_3

    :cond_1b
    move-object v0, v4

    goto/16 :goto_2

    :cond_1c
    move-object v0, v4

    goto/16 :goto_1

    :cond_1d
    move-object v0, v4

    goto/16 :goto_0

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
