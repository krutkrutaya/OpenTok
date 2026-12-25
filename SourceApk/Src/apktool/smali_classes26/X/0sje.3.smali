.class public final LX/0sje;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sje;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0sje;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0sje;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0sje;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H0z;)V
    .locals 2

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0sje;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    iget-object v0, p0, LX/0sje;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entrance_anchor_id"

    iget-object v0, p0, LX/0sje;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entrance_room_id"

    iget-object v0, p0, LX/0sje;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_golive_playbook_intro_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/0sje;->LIZ(LX/0H0z;)V

    const-string v1, "playbook_from"

    const-string v0, "recommend"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbook_id"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_area"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "livesdk_golive_playbook_fail"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0sje;->LIZ(LX/0H0z;)V

    const-string v0, "action"

    invoke-virtual {v1, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v1, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZLLL(JJJJJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "livesdk_golive_playbook_intro_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/0sje;->LIZ(LX/0H0z;)V

    const-string v0, "playbook_from"

    move-object/from16 v1, p12

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbook_id"

    invoke-virtual {v3, p11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS43S0000100_24_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p2, v0}, Lkotlin/jvm/internal/AwS43S0000100_24_I1;-><init>(JI)V

    const-string v1, "try_show_playbook_duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS43S0000100_24_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p3, p4, v0}, Lkotlin/jvm/internal/AwS43S0000100_24_I1;-><init>(JI)V

    const-string v1, "fetch_api_duration"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS43S0000100_24_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p5, p6, v0}, Lkotlin/jvm/internal/AwS43S0000100_24_I1;-><init>(JI)V

    const-string v1, "show_playbook_dialog_duration"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS43S0000100_24_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p7, p8, v0}, Lkotlin/jvm/internal/AwS43S0000100_24_I1;-><init>(JI)V

    const-string v1, "show_success_duration"

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS43S0000100_24_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p9, p10, v0}, Lkotlin/jvm/internal/AwS43S0000100_24_I1;-><init>(JI)V

    const-string v1, "api_duration"

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v2

    const-string v1, "need_async_update"

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void
.end method
