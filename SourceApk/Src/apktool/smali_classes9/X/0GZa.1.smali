.class public final LX/0GZa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/Long;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Ljava/lang/String;

.field public final synthetic LLJZ:Ljava/lang/String;

.field public final synthetic LLJZIJLIL:Ljava/lang/String;

.field public final synthetic LLL:Ljava/lang/String;

.field public final synthetic LLLF:Ljava/lang/String;

.field public final synthetic LLLFF:Z

.field public final synthetic LLLFFI:Z

.field public final synthetic LLLFZ:Z

.field public final synthetic LLLI:LX/0Glf;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLX/0Glf;)V
    .locals 1

    iput-object p1, p0, LX/0GZa;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0GZa;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0GZa;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0GZa;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0GZa;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0GZa;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0GZa;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0GZa;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0GZa;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0GZa;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0GZa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/0GZa;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/0GZa;->LLJLIL:Ljava/lang/Long;

    iput-object p14, p0, LX/0GZa;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0GZa;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0GZa;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0GZa;->LLJLLL:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0GZa;->LLJZ:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0GZa;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0GZa;->LLL:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0GZa;->LLLF:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0GZa;->LLLFF:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0GZa;->LLLFFI:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0GZa;->LLLFZ:Z

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0GZa;->LLLI:LX/0Glf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    new-instance v2, LX/0R8s;

    invoke-direct {v2}, LX/0R8s;-><init>()V

    iget-object v0, p0, LX/0GZa;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "order"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0GYN;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/0GZa;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const-string v3, "1"

    const-string v6, "0"

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0GZa;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_14

    move-object v1, v3

    :goto_0
    const-string v0, "is_visual_search_history"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GZa;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GZa;->LLJJIJIL:Ljava/lang/String;

    const-string/jumbo v0, "visual_search_tos_key"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0GZa;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GZa;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GZa;->LLJJJ:Ljava/lang/String;

    const-string v0, "history_enter_method"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0GZa;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0GZa;->LLJJJIL:Ljava/lang/String;

    const-string v0, "history_enter_from_channel"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0GZa;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0GZa;->LLJJJJ:Ljava/lang/String;

    const-string/jumbo v0, "visual_desc_text_type"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0GZa;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0GZa;->LLJJJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "visual_history_tag_type"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/1BXd;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;->enable:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    iget-boolean v0, p0, LX/0GZa;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_13

    move-object v1, v3

    :goto_1
    const-string v0, "is_image"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GZa;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0GZa;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    const-string v0, "image_url"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GZa;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "location_module"

    iget-object v0, p0, LX/0GZa;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/0GZa;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0GZa;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIJIIJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/0GZa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string/jumbo v0, "words_label"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/0GZa;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "history_source"

    iget-object v0, p0, LX/0GZa;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/0GZa;->LLJLIL:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v1, "last_time_search"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/0GZa;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v1, p0, LX/0GZa;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GZa;->LLJLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0GZa;->LLJLL:Ljava/lang/String;

    const-string v0, "is_origin_music"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/0GZa;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0GZa;->LLJLLIL:Ljava/lang/String;

    const-string/jumbo v0, "subtitle_type"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/0GZa;->LLJLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0GZa;->LLJLLL:Ljava/lang/String;

    const-string v0, "move_top_search"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, LX/0GZa;->LLJZ:Ljava/lang/String;

    const-string/jumbo v0, "search_position"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GZa;->LLJZIJLIL:Ljava/lang/String;

    const-string/jumbo v0, "search_entrance"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GZa;->LLL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p0, LX/0GZa;->LLLF:Ljava/lang/String;

    const-string v0, "blankpage_id"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GZa;->LLJJIJI:Ljava/lang/String;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GZa;->LLLFF:Z

    if-eqz v0, :cond_12

    move-object v1, v3

    :goto_2
    const-string v0, "has_sound_label"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GZa;->LLLFFI:Z

    if-eqz v0, :cond_11

    move-object v1, v3

    :goto_3
    const-string v0, "is_more_songs"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GZa;->LLLFZ:Z

    if-nez v0, :cond_10

    move-object v3, v6

    :cond_10
    const-string v0, "is_invalid_songs"

    invoke-virtual {v2, v0, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GZa;->LLLI:LX/0Glf;

    invoke-static {v2, v0}, LX/0GYN;->LIZ(LX/0R8s;LX/0Glf;)V

    iget-object v0, p0, LX/0GZa;->LLLI:LX/0Glf;

    invoke-static {v2, v0}, LX/0GYN;->LIZIZ(LX/0R8s;LX/0Glf;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_11
    move-object v1, v6

    goto :goto_3

    :cond_12
    move-object v1, v6

    goto :goto_2

    :cond_13
    move-object v1, v6

    goto/16 :goto_1

    :cond_14
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchHistoryStatistics@5509.sendClickEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0GZa;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
