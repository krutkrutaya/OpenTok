.class public final LX/0sZX;
.super LX/0sZa;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0sZX;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v3, LX/0sZX;

    invoke-direct {v3}, LX/0sZX;-><init>()V

    sput-object v3, LX/0sZX;->LIZLLL:LX/0sZX;

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    sget-object v4, LX/0sZd;->PAGE:LX/0sZd;

    const-string v0, "live_recap"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0sZe;

    const-string v6, "realtime_live_center"

    invoke-direct {v0, v4, v6}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "match_panel"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0sZe;

    const-string v5, "rematch_guide"

    invoke-direct {v0, v4, v5}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0sZe;

    sget-object v4, LX/0sZd;->ENTRANCE:LX/0sZd;

    invoke-direct {v0, v4, v6}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "live_setting"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "anchor_connection_panel"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "room_funkit_icon"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "activity"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "moderator_setting"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "go_live"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "go_live_interaction_panel"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "interaction_panel"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "multi_live_merge"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "room_banner"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "live_take_page_banner"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "fyp_go_live_button"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "end_live"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "syn_analytics"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "video_analytics"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "cues_msg_playbook"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "live_swipe_left"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0sZe;

    const-string v0, "match_icon"

    invoke-direct {v1, v4, v0}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0sZa;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0sZe;

    invoke-direct {v0, v4, v5}, LX/0sZe;-><init>(LX/0sZd;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0sZa;->LIZJ:Ljava/util/Map;

    const-string v0, "playbook_non_multi_panel"

    const-string v2, "playbook_panel"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0sZa;->LIZJ:Ljava/util/Map;

    const-string v0, "favorites_playbook_list_panel"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0sZa;->LIZJ:Ljava/util/Map;

    const-string v0, "playbook_detail_panel"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0sZa;->LIZJ:Ljava/util/Map;

    const-string v0, "playbook_editor_panel"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0s8E;->PLAYBOOK:LX/0s8E;

    invoke-direct {p0, v0}, LX/0sZa;-><init>(LX/0s8E;)V

    return-void
.end method
