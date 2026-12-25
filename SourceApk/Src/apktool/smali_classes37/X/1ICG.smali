.class public final LX/1ICG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1ICb;LX/1IBk;Ljava/lang/String;)LX/1ICm;
    .locals 9

    iget-object v1, p0, LX/1ICb;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v3

    :sswitch_0
    const-string v0, "editor_enter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ICb;->LJFF:Ljava/util/Map;

    const-string v2, "prefill_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_1
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    invoke-static {v1, p1}, LX/1IBj;->LJFF(LX/04ex;LX/1IBk;)V

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, LX/1ICm;

    const-string v0, "ttsocial_dm_ai_editor_page_enter"

    invoke-direct {v3, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :sswitch_1
    const-string v0, "recommendation_clicked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ICb;->LJFF:Ljava/util/Map;

    const-string v0, "has_prompt"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v1, p0, LX/1ICb;->LIZLLL:I

    iget-object v0, p0, LX/1ICb;->LIZJ:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0, p2}, LX/1IBj;->LIZJ(LX/1IBk;ZILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, LX/1ICm;

    const-string v0, "ttsocial_dm_ai_canvas_prompt_hint_click"

    invoke-direct {v3, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :sswitch_2
    const-string v0, "editor_exit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ICb;->LJFF:Ljava/util/Map;

    const-string v8, "is_edit_text"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/1ICb;->LJFF:Ljava/util/Map;

    invoke-static {v0}, LX/1ICG;->LIZIZ(Ljava/util/Map;)J

    move-result-wide v5

    iget-object v0, p0, LX/1ICb;->LJFF:Ljava/util/Map;

    const-string v4, "prompt_rank_num"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    :cond_3
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    invoke-static {v2, p1}, LX/1IBj;->LJFF(LX/04ex;LX/1IBk;)V

    invoke-static {p2, v2}, LX/1IBj;->LJI(Ljava/lang/String;LX/04ex;)V

    if-eqz v7, :cond_5

    const-string v0, "1"

    :goto_0
    invoke-virtual {v2, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stay_duration"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, LX/1ICm;

    const-string v0, "ttsocial_dm_ai_editor_page_exit"

    invoke-direct {v3, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_5
    const-string v0, "0"

    goto :goto_0

    :sswitch_3
    const-string v0, "history_entry_click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/1IBk;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, "ai_editor_page"

    :cond_6
    iget-object v3, p1, LX/1IBk;->LIZLLL:Ljava/lang/String;

    iget-object v2, p1, LX/1IBk;->LJ:Ljava/lang/String;

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    const-string v0, "current_page"

    invoke-virtual {v1, v0, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chat_type"

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, LX/1ICm;

    const-string v0, "ttsocial_dm_ai_creation_history_entry_click"

    invoke-direct {v3, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :sswitch_4
    const-string v0, "recommendation_shown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1ICb;->LIZLLL:I

    iget-object v0, p0, LX/1ICb;->LIZJ:Ljava/lang/String;

    invoke-static {p1, v1, v0, p2}, LX/1IBj;->LIZLLL(LX/1IBk;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, LX/1ICm;

    const-string v0, "ttsocial_dm_ai_canvas_prompt_hint_show"

    invoke-direct {v3, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75b846f5 -> :sswitch_4
        -0x6f2467b0 -> :sswitch_3
        -0x3b34d350 -> :sswitch_2
        -0x30b0525f -> :sswitch_1
        -0x2b69fa7a -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZIZ(Ljava/util/Map;)J
    .locals 5

    const-string v2, "stay_duration"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    :cond_0
    return-wide v3

    :cond_1
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    return-wide v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-wide v1
.end method

.method public static LIZJ(LX/1ICc;LX/1ICT;Ljava/lang/String;)LX/1ICm;
    .locals 6

    iget-object v1, p0, LX/1ICc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "click"

    const-string v3, "ai_chat_id"

    const-string v5, "button_name"

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "delete_popup_show"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ICc;->LIZIZ:LX/1CKB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    new-instance v0, LX/04ex;

    invoke-direct {v0}, LX/04ex;-><init>()V

    invoke-virtual {v0, v3, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, LX/1ICm;

    const-string v0, "ttsocial_dm_ai_chat_delete_popup_show"

    invoke-direct {v2, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :sswitch_1
    const-string v0, "enter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04ex;

    invoke-direct {v0}, LX/04ex;-><init>()V

    invoke-static {v0, p1}, LX/1ICU;->LIZIZ(LX/04ex;LX/1ICT;)V

    invoke-static {v0}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, LX/1ICm;

    const-string v0, "ttsocial_dm_ai_creation_history_page_enter"

    invoke-direct {v2, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :sswitch_3
    const-string v0, "exit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ICc;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, LX/1ICG;->LIZIZ(Ljava/util/Map;)J

    move-result-wide v0

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    invoke-static {v2, p1}, LX/1ICU;->LIZIZ(LX/04ex;LX/1ICT;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stay_duration"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, LX/1ICm;

    const-string v0, "ttsocial_dm_ai_creation_history_page_exit"

    invoke-direct {v2, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :sswitch_4
    const-string v0, "delete_click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget-object v1, p0, LX/1ICc;->LIZJ:LX/1IDV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ICc;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "open_chat"

    :goto_0
    iget-object v0, v1, LX/1IDV;->LIZ:LX/1CKB;

    iget-object v4, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1IDV;->LIZLLL:LX/1IDa;

    sget-object v0, LX/1IDo;->LIZ:LX/1IDo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "generating"

    :cond_2
    :goto_1
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    invoke-static {v1, p1}, LX/1ICU;->LIZIZ(LX/04ex;LX/1ICT;)V

    invoke-virtual {v1, v5, p0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ai_chat_status"

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "generate_source"

    invoke-virtual {v1, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, LX/1ICm;

    const-string v0, "ttsocial_dm_ai_creation_chat_click"

    invoke-direct {v2, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_5
    sget-object v0, LX/1IDn;->LIZ:LX/1IDn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "generated"

    goto :goto_1

    :cond_6
    sget-object v0, LX/1IDm;->LIZ:LX/1IDm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "failed"

    goto :goto_1

    :cond_7
    sget-object v0, LX/1IDl;->LIZ:LX/1IDl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "clarify"

    goto :goto_1

    :cond_8
    const-string p0, "delete"

    goto :goto_0

    :sswitch_5
    const-string v0, "delete_popup_click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ICc;->LIZIZ:LX/1CKB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ICc;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, v1, LX/1CKB;->LIZ:Ljava/lang/String;

    new-instance v0, LX/04ex;

    invoke-direct {v0}, LX/04ex;-><init>()V

    invoke-virtual {v0, v3, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, LX/1ICm;

    const-string v0, "ttsocial_dm_ai_chat_delete_popup_click"

    invoke-direct {v2, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x458adc5f -> :sswitch_5
        -0x19c57e0c -> :sswitch_4
        0x2fb91e -> :sswitch_3
        0x5a5c588 -> :sswitch_2
        0x5c306d8 -> :sswitch_1
        0x7165d5c4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZLLL(LX/1ICS;LX/1ICR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1ICm;
    .locals 25

    move-object/from16 v3, p3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    move-object/from16 v12, p1

    iget-object v1, v12, LX/1ICR;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "entrance"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v12, LX/1ICR;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "entrance_page"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v12, LX/1ICR;->LIZJ:Ljava/lang/String;

    const-string v24, "conversation_id"

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/1ICR;->LIZLLL:Ljava/lang/String;

    const-string v23, "chat_type"

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_chat_id"

    iget-object v0, v12, LX/1ICR;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1ICS;->LIZIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v0, v0, LX/1ICj;->LIZJ:Ljava/util/Map;

    const-string v7, "is_remix"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v6, "1"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v10, v4, LX/1ICS;->LIZLLL:LX/0OUZ;

    iget-object v15, v4, LX/1ICS;->LIZ:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v21

    const-string v9, "current_page"

    const-string v0, "lui_creation_page"

    const-string v13, "lui_enter"

    const-string v14, "card_show"

    const-string v5, "lui_exit"

    const-string v20, "send"

    const-string v19, "send_to"

    const-string v18, "playable.send"

    const-string v17, "story_send"

    const-string v16, "playable.remix"

    const-string v11, "task_id"

    const-string v1, "button_name"

    const-string v8, "card_click"

    sparse-switch v21, :sswitch_data_0

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :cond_3
    :goto_2
    iget-object v6, v4, LX/1ICS;->LIZLLL:LX/0OUZ;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v11, ""

    move-object/from16 v5, p4

    if-eqz v6, :cond_6

    iget-object v7, v6, LX/0OUZ;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v11

    :cond_4
    const-string v0, "item_key"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, LX/0OUZ;->LJIIIZ:Ljava/lang/String;

    if-nez v7, :cond_5

    move-object v7, v11

    :cond_5
    const-string v0, "message_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "scene"

    iget-object v0, v6, LX/0OUZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "message_type"

    const-string v0, "2002"

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "task_type"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v7, v4, LX/1ICS;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_7
    return-object v3

    :sswitch_0
    const-string v0, "preview_resolve"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/1ICS;->LJ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v5, "im_ai_canvas_result_preview_resolve"

    goto :goto_3

    :sswitch_1
    const-string v0, "preview_boundary"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v3

    :sswitch_2
    const-string v0, "preview_action_click"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    iget-object v2, v4, LX/1ICS;->LJ:Ljava/util/Map;

    const-string v0, "action"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_26

    :cond_8
    iget-object v0, v4, LX/1ICS;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_26

    return-object v3

    :sswitch_3
    const-string v0, "preview_sequence"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v3

    :cond_9
    iget-object v0, v4, LX/1ICS;->LJ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v5, "im_ai_canvas_result_preview_sequence"

    goto :goto_3

    :sswitch_4
    const-string v0, "preview_show"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/1ICS;->LJ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v5, "im_ai_canvas_result_preview_page_show"

    :goto_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :sswitch_5
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const-string v9, "card_status"

    if-nez v3, :cond_c

    iget-object v0, v4, LX/1ICS;->LJ:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v3, Ljava/lang/String;

    :cond_c
    :goto_5
    iget-object v0, v4, LX/1ICS;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "thinking"

    if-eqz v0, :cond_d

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v3, "generating"

    :cond_d
    iget-object v0, v4, LX/1ICS;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v3, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_e
    const/4 v3, 0x0

    goto :goto_5

    :cond_f
    iget-object v0, v4, LX/1ICS;->LIZ:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_10

    if-nez v3, :cond_10

    if-nez v5, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v10, :cond_11

    iget-object v10, v10, LX/0OUZ;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v5, :cond_12

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    const-string v0, "creation_mode"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v3, :cond_13

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v22, :cond_14

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v4, LX/1ICS;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/1ICS;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v3, Ljava/lang/String;

    :goto_6
    const/4 v4, 0x0

    if-nez v3, :cond_16

    return-object v4

    :cond_15
    const/4 v3, 0x0

    goto :goto_6

    :cond_16
    const-string v0, "sticker"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "preview"

    if-eqz v0, :cond_17

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-object v4

    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "forward"

    sparse-switch v0, :sswitch_data_2

    :cond_18
    :goto_7
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ttsocial_dm_ai_generation_card_click"

    goto/16 :goto_a

    :sswitch_7
    const-string v0, "save"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v20, "save_sticker"

    goto :goto_8

    :sswitch_8
    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_7

    :sswitch_9
    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_7

    :sswitch_a
    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_7

    :sswitch_b
    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_7

    :sswitch_c
    const-string v0, "share"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_7

    :sswitch_d
    const-string v0, "live"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_7

    :sswitch_e
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_7

    :cond_19
    move-object v3, v4

    goto :goto_7

    :sswitch_f
    const-string v0, "animate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_7

    :cond_1a
    const-string v20, "ai_alive"

    :cond_1b
    :goto_8
    move-object/from16 v3, v20

    goto :goto_7

    :sswitch_10
    const-string v0, "playable.fyp.view"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_7

    :cond_1c
    move-object v3, v5

    goto :goto_7

    :cond_1d
    const-string v1, "ttsocial_dm_ai_generation_card_show"

    goto/16 :goto_a

    :sswitch_11
    const/4 v3, 0x0

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_2

    :sswitch_12
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1e
    iget-object v0, v4, LX/1ICS;->LIZ:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "task_status"

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/1ICS;->LIZIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v0, v0, LX/1ICj;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v0, v4, LX/1ICS;->LJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_20

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    if-eqz v22, :cond_21

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v0, v4, LX/1ICS;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/1ICS;->LJ:Ljava/util/Map;

    invoke-static {v0}, LX/1ICG;->LIZIZ(Ljava/util/Map;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stay_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ttsocial_dm_ai_lui_page_exit"

    goto :goto_a

    :cond_22
    iget-object v0, v4, LX/1ICS;->LJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_23
    const-string v1, "ttsocial_dm_ai_lui_page_enter"

    goto :goto_a

    :sswitch_13
    const/4 v3, 0x0

    const-string v5, "task_stop_click"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1ICS;->LJ:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_24

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v1, "ttsocial_dm_ai_task_stop_click"

    :goto_a
    new-instance v0, LX/1ICm;

    invoke-direct {v0, v1, v2}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :sswitch_14
    const/4 v3, 0x0

    const-string v2, "history_entry_click"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v12, LX/1ICR;->LIZJ:Ljava/lang/String;

    iget-object v2, v12, LX/1ICR;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    invoke-virtual {v1, v9, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/1ICm;

    const-string v0, "ttsocial_dm_ai_creation_history_entry_click"

    invoke-direct {v1, v0, v2}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_26
    iget-object v7, v6, LX/0OUZ;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_27

    move-object v7, v11

    :cond_27
    iget-object v0, v6, LX/0OUZ;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_b
    iget-object v8, v6, LX/0OUZ;->LIZ:Ljava/lang/String;

    const/16 v6, 0x7d2

    if-eqz v5, :cond_28

    move-object v11, v5

    :cond_28
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    :cond_29
    :goto_c
    invoke-static/range {v6 .. v12}, LX/0Y99;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, LX/1ICm;

    const-string v0, "im_ai_canvas_result_preview_action_click"

    invoke-direct {v3, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :sswitch_15
    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_c

    :sswitch_16
    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_c

    :sswitch_17
    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_c

    :sswitch_18
    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v20, "remix"

    :cond_2a
    move-object/from16 v12, v20

    goto :goto_c

    :cond_2b
    const-wide/16 v9, 0x0

    goto :goto_b

    :cond_2c
    new-instance v3, LX/1ICm;

    invoke-direct {v3, v5, v4}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x6f2467b0 -> :sswitch_14
        -0x53716dfb -> :sswitch_13
        -0x4730b203 -> :sswitch_11
        -0xe9b7d34 -> :sswitch_6
        0x3a4c1799 -> :sswitch_5
        0x61160dd9 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x758379a8 -> :sswitch_3
        -0x70ef6eaa -> :sswitch_2
        -0x513932ec -> :sswitch_4
        -0x491b3b8b -> :sswitch_0
        -0x4409093f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x705dd8aa -> :sswitch_10
        -0x3313cd1f -> :sswitch_f
        -0x285c6d3b -> :sswitch_e
        0x32b0ec -> :sswitch_d
        0x35c17d -> :sswitch_7
        0x6854fdf -> :sswitch_c
        0x1386b7e9 -> :sswitch_b
        0x5913e092 -> :sswitch_a
        0x6bfc8ae8 -> :sswitch_9
        0x76031692 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1386b7e9 -> :sswitch_18
        0x5913e092 -> :sswitch_17
        0x6bfc8ae8 -> :sswitch_16
        0x76031692 -> :sswitch_15
    .end sparse-switch
.end method

.method public static LJFF(LX/1IBp;LX/1IBk;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/util/List;
    .locals 14

    move-object v8, p0

    iget-object v0, v8, LX/1IBp;->LIZIZ:LX/1IBP;

    iget-object v0, v0, LX/1IBP;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1IBR;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IBR;

    iget-object v0, v0, LX/1IBR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v8, LX/1IBp;->LIZIZ:LX/1IBP;

    iget-object v1, v0, LX/1IBP;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    :cond_5
    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/1IBj;->LJIIL(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    move-object v7, p1

    if-eqz p4, :cond_a

    iget-object v1, v8, LX/1IBp;->LJ:Ljava/lang/String;

    const/16 v0, 0x3f

    invoke-static {v7, v1, v0}, LX/1IBk;->LIZ(LX/1IBk;Ljava/lang/String;I)LX/1IBk;

    move-result-object p0

    :goto_3
    const-string v5, "is_edit_text"

    const-string v4, "prompt_rank_num"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/02y9;->LJIIL(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v7, LX/1IBk;->LIZ:Ljava/lang/String;

    const-string v0, "ai_editor_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v7, LX/1IBk;->LIZ:Ljava/lang/String;

    const-string v0, "playable_gui_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget v3, v8, LX/1IBp;->LIZJ:I

    move/from16 p5, p5

    if-eq v3, v2, :cond_14

    const/4 v1, 0x2

    if-eq v3, v1, :cond_13

    const/4 v0, 0x3

    if-eq v3, v0, :cond_f

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_6
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    iget-object v0, v8, LX/1IBp;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "1"

    :goto_5
    invoke-virtual {v1, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v8, LX/1IBp;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v0, "0"

    goto :goto_5

    :cond_a
    move-object p0, v7

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IBQ;

    instance-of v0, v1, LX/1IBT;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/1IBT;

    iget-object v0, v1, LX/1IBT;->LIZJ:LX/1I9v;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/1I9v;->LIZ:LX/1I9z;

    :goto_6
    sget-object v0, LX/1I9z;->LIZJ:LX/1I9z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/1Zrw;->UserImageSourceMeme:LX/1Zrw;

    :goto_7
    sget-object v0, LX/1Zrw;->UserImageSourceDefault:LX/1Zrw;

    if-ne v1, v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_c

    invoke-static {}, LX/0304;->LJIJ()V

    throw v3

    :cond_d
    sget-object v1, LX/1Zrw;->UserImageSourceDefault:LX/1Zrw;

    goto :goto_7

    :cond_e
    move-object v1, v3

    goto :goto_6

    :cond_f
    iget-object v0, v8, LX/1IBp;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v6 .. v12}, LX/1ICG;->LJIIIIZZ(ILX/1IBk;LX/1IBp;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)LX/1ICm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_10
    if-eqz p4, :cond_12

    iget-object v0, v8, LX/1IBp;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-static/range {v6 .. v12}, LX/1ICG;->LJIIIIZZ(ILX/1IBk;LX/1IBp;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)LX/1ICm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_12
    new-array v1, v1, [LX/1ICm;

    move v13, v6

    move-object p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    invoke-static/range {v13 .. v19}, LX/1ICG;->LJI(ILX/1IBk;LX/1IBp;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)LX/1ICm;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static/range {v6 .. v12}, LX/1ICG;->LJIIIIZZ(ILX/1IBk;LX/1IBp;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)LX/1ICm;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_13
    move v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/1ICG;->LJIIIIZZ(ILX/1IBk;LX/1IBp;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)LX/1ICm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v0, v8, LX/1IBp;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz p4, :cond_16

    iget-object v0, v8, LX/1IBp;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_16
    move v13, v6

    move-object p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    invoke-static/range {v13 .. v19}, LX/1ICG;->LJI(ILX/1IBk;LX/1IBp;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)LX/1ICm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(ILX/1IBk;LX/1IBp;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)LX/1ICm;
    .locals 4

    const/4 v3, 0x0

    if-nez p6, :cond_0

    iget-object v1, p1, LX/1IBk;->LIZ:Ljava/lang/String;

    const-string v0, "lui_creation_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1IBk;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x5f

    invoke-static {p1, v1, v0}, LX/1IBk;->LIZ(LX/1IBk;Ljava/lang/String;I)LX/1IBk;

    move-result-object p1

    :cond_0
    iget-object v2, p2, LX/1IBp;->LIZLLL:Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/04ex;

    invoke-direct {v0}, LX/04ex;-><init>()V

    invoke-static {v0, v3, p5}, LX/1IBj;->LJIIIZ(LX/04ex;ZLjava/util/Map;)V

    invoke-static {v0, p1, p5}, LX/1IBj;->LJII(LX/04ex;LX/1IBk;Ljava/util/Map;)V

    invoke-static {v0, p1}, LX/1IBj;->LJIIIIZZ(LX/04ex;LX/1IBk;)V

    invoke-static {p0, v2, v1, p3, v0}, LX/1IBj;->LJIIJ(ILjava/lang/String;ILjava/lang/String;LX/04ex;)V

    invoke-static {v0}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/1ICm;

    const-string v0, "ttsocial_dm_ai_prompt_send_click"

    invoke-direct {v1, v0, v2}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final LJIIIIZZ(ILX/1IBk;LX/1IBp;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)LX/1ICm;
    .locals 7

    iget-object v1, p2, LX/1IBp;->LJ:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/1IBk;->LJI:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x3f

    invoke-static {p1, v1, v0}, LX/1IBk;->LIZ(LX/1IBk;Ljava/lang/String;I)LX/1IBk;

    move-result-object v6

    iget-object v5, p2, LX/1IBp;->LIZLLL:Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v4

    if-eqz p6, :cond_2

    const-string v3, "success"

    :goto_0
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v0, p5}, LX/1IBj;->LJIIIZ(LX/04ex;ZLjava/util/Map;)V

    invoke-static {v2, v6, p5}, LX/1IBj;->LJII(LX/04ex;LX/1IBk;Ljava/util/Map;)V

    invoke-static {v2, v6}, LX/1IBj;->LJFF(LX/04ex;LX/1IBk;)V

    iget-object v0, v6, LX/1IBk;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ai_chat_id"

    iget-object v0, v6, LX/1IBk;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0, v5, v4, p3, v2}, LX/1IBj;->LJIIJ(ILjava/lang/String;ILjava/lang/String;LX/04ex;)V

    const-string v0, "result"

    invoke-virtual {v2, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/1ICm;

    const-string v0, "ttsocial_dm_ai_prompt_send_response"

    invoke-direct {v1, v0, v2}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_2
    const-string v3, "fail"

    goto :goto_0
.end method
