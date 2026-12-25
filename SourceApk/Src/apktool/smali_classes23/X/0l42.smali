.class public final LX/0l42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0l43;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:I

.field public LJIILL:Z

.field public LJIILLIIL:I

.field public LJIIZILJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0l42;->LIZ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0l42;->LJIIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0l42;->LJIILIIL:Ljava/util/HashMap;

    iput-boolean v1, p0, LX/0l42;->LJIILL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0l42;->LJIIZILJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const-string v3, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0l42;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l43;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    iget v2, v0, LX/0l43;->LIZ:I

    iget v6, v0, LX/0l43;->LIZIZ:I

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0l42;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0l42;->LIZ:Z

    const-string v0, "is_first_show"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "ad_gap"

    iget v0, p0, LX/0l42;->LIZIZ:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "group_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_id"

    iget-object v0, p0, LX/0l42;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "series_state"

    iget-object v0, p0, LX/0l42;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "series_enter_entrance"

    iget-object v0, p0, LX/0l42;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_group_id"

    iget-object v0, p0, LX/0l42;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_video_id"

    iget-object v0, p0, LX/0l42;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_author_id"

    iget-object v0, p0, LX/0l42;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_video_type"

    iget-object v0, p0, LX/0l42;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "series_category"

    iget-object v0, p0, LX/0l42;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrance_enter_from"

    iget-object v0, p0, LX/0l42;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_start_pos"

    iget v0, p0, LX/0l42;->LJIILLIIL:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "session_ad_gap"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "session_ad_index"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "session_is_reshow"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "drama_request_scene"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "mini_drama_ad_show"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iput v4, p0, LX/0l42;->LIZIZ:I

    iput-boolean v4, p0, LX/0l42;->LIZ:Z

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0l42;->LJIILL:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/0l42;->LJIILJJIL:I

    iput v0, p0, LX/0l42;->LJIILLIIL:I

    iput-boolean v4, p0, LX/0l42;->LJIILL:Z

    const/4 v2, -0x1

    :goto_1
    iget v0, p0, LX/0l42;->LJIIZILJ:I

    add-int/2addr v6, v0

    iput v6, p0, LX/0l42;->LJIIZILJ:I

    iget-object v1, p0, LX/0l42;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    new-instance v0, LX/0l43;

    invoke-direct {v0, v2, v6}, LX/0l43;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, p0, LX/0l42;->LJIILJJIL:I

    goto/16 :goto_0

    :cond_5
    iget v2, p0, LX/0l42;->LJIILJJIL:I

    goto :goto_1

    :cond_6
    iget v0, p0, LX/0l42;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0l42;->LIZIZ:I

    iget-object v1, p0, LX/0l42;->LJIIL:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0l42;->LJIIL:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0l42;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0l42;->LJIILJJIL:I

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0l42;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0l42;->LJIIJJI:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0l42;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/0l42;->LIZLLL:Ljava/lang/String;

    iput-object p3, p0, LX/0l42;->LJ:Ljava/lang/String;

    iput-object p4, p0, LX/0l42;->LJFF:Ljava/lang/String;

    iput-object p5, p0, LX/0l42;->LJI:Ljava/lang/String;

    iput-object p6, p0, LX/0l42;->LJII:Ljava/lang/String;

    iput-object p7, p0, LX/0l42;->LJIIIIZZ:Ljava/lang/String;

    iput-object p8, p0, LX/0l42;->LJIIIZ:Ljava/lang/String;

    iput-object p9, p0, LX/0l42;->LJIIJ:Ljava/lang/String;

    return-void
.end method
