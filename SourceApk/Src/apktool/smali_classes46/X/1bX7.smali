.class public final LX/1bX7;
.super LX/05x6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/05vu;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;

.field public static final LJ:LX/05vu;

.field public static final LJFF:LX/05vu;

.field public static final LJI:LX/05vu;

.field public static final LJII:LX/05vu;

.field public static final LJIIIIZZ:LX/05vu;

.field public static final LJIIIZ:LX/05vu;

.field public static final LJIIJ:LX/05vu;

.field public static final LJIIJJI:LX/05vu;

.field public static final LJIIL:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v6, LX/1bX7;

    invoke-direct {v6}, LX/1bX7;-><init>()V

    const/4 v5, 0x1

    new-array v1, v5, [LX/05jz;

    const/4 v4, 0x2

    new-array v0, v4, [LX/05jz;

    sget-object v17, LX/1bX8;->LIZJ:LX/05k0;

    const/16 v16, 0x0

    aput-object v17, v0, v16

    sget-object v15, LX/1bX8;->LIZLLL:LX/05k0;

    aput-object v15, v0, v5

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v3, "landing_ad"

    const-string v0, "ai_agent_bot_bottom_entrance_show"

    const/4 v8, 0x0

    invoke-static {v3, v0, v8, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX7;->LIZ:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v4, [LX/05jz;

    aput-object v17, v0, v16

    aput-object v15, v0, v5

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "ai_agent_bot_bottom_entrance_close"

    invoke-static {v3, v0, v8, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX7;->LIZIZ:LX/05vu;

    new-array v2, v5, [LX/05jz;

    const/4 v7, 0x3

    new-array v1, v7, [LX/05jz;

    sget-object v0, LX/1bX8;->LIZ:LX/05k0;

    aput-object v0, v1, v16

    aput-object v17, v1, v5

    aput-object v15, v1, v4

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v16

    const-string v0, "ai_agent_bot_pop_open"

    invoke-static {v3, v0, v8, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX7;->LIZJ:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v4, [LX/05jz;

    aput-object v17, v0, v16

    aput-object v15, v0, v5

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "ai_agent_bot_pop_close"

    invoke-static {v3, v0, v8, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX7;->LIZLLL:LX/05vu;

    new-array v1, v5, [LX/05jz;

    const/4 v10, 0x5

    new-array v0, v10, [LX/05jz;

    sget-object v9, LX/1bX8;->LIZIZ:LX/05k0;

    aput-object v9, v0, v16

    aput-object v17, v0, v5

    aput-object v15, v0, v4

    sget-object v2, LX/1bX8;->LJ:LX/05k0;

    aput-object v2, v0, v7

    sget-object v14, LX/1bX8;->LJFF:LX/05k0;

    const/4 v13, 0x4

    aput-object v14, v0, v13

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "ai_agent_bot_question_tag_show"

    invoke-static {v3, v0, v8, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX7;->LJ:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v4, [LX/05jz;

    aput-object v17, v0, v16

    aput-object v15, v0, v5

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "ai_agent_bot_message_click"

    invoke-static {v3, v0, v8, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v10, [LX/05jz;

    aput-object v9, v0, v16

    aput-object v17, v0, v5

    aput-object v15, v0, v4

    aput-object v2, v0, v7

    aput-object v14, v0, v13

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "ai_agent_bot_question_tag_click"

    invoke-static {v3, v0, v8, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX7;->LJFF:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v10, [LX/05jz;

    aput-object v17, v0, v16

    aput-object v15, v0, v5

    sget-object v12, LX/1bX8;->LJI:LX/05k0;

    aput-object v12, v0, v4

    sget-object v11, LX/1bX8;->LJII:LX/05k0;

    aput-object v11, v0, v7

    sget-object v2, LX/1bX8;->LJIIIZ:LX/05k0;

    aput-object v2, v0, v13

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "ai_agent_bot_message_show"

    invoke-static {v3, v0, v8, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX7;->LJI:LX/05vu;

    new-array v8, v5, [LX/05jz;

    const/4 v9, 0x6

    new-array v1, v9, [LX/05jz;

    aput-object v17, v1, v16

    aput-object v15, v1, v5

    aput-object v12, v1, v4

    sget-object v0, LX/1bX8;->LJIIIIZZ:LX/05k0;

    aput-object v0, v1, v7

    aput-object v11, v1, v13

    aput-object v2, v1, v10

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v8, v16

    const-string v0, "ai_agent_bot_message_show_finish"

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v8}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX7;->LJII:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v4, [LX/05jz;

    aput-object v17, v0, v16

    aput-object v15, v0, v5

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "ai_agent_bot_message_card_click"

    invoke-static {v3, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    new-array v8, v5, [LX/05jz;

    const/4 v1, 0x7

    new-array v2, v1, [LX/05jz;

    aput-object v17, v2, v16

    aput-object v12, v2, v5

    sget-object v0, LX/1bX8;->LJIIJ:LX/05k0;

    aput-object v0, v2, v4

    sget-object v0, LX/1bX8;->LJIIJJI:LX/05k0;

    aput-object v0, v2, v7

    sget-object v0, LX/1bX8;->LJIIL:LX/05k0;

    aput-object v0, v2, v13

    sget-object v0, LX/1bX8;->LJIILIIL:LX/05k0;

    aput-object v0, v2, v10

    sget-object v0, LX/1bX8;->LJIILJJIL:LX/05k0;

    aput-object v0, v2, v9

    invoke-virtual {v6, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v8, v16

    const-string v0, "ai_agent_bot_sug_response"

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v8}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX7;->LJIIIIZZ:LX/05vu;

    new-array v8, v5, [LX/05jz;

    new-array v0, v4, [LX/05jz;

    sget-object v12, LX/1bX8;->LJIILL:LX/05k0;

    aput-object v12, v0, v16

    sget-object v11, LX/1bX8;->LJIILLIIL:LX/05k0;

    aput-object v11, v0, v5

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v8, v16

    const-string v0, "ai_agent_bot_card_render"

    invoke-static {v3, v0, v2, v8}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX7;->LJIIIZ:LX/05vu;

    new-array v8, v5, [LX/05jz;

    new-array v1, v1, [LX/05jz;

    aput-object v12, v1, v16

    aput-object v11, v1, v5

    sget-object v0, LX/1bX8;->LJIIZILJ:LX/05k0;

    aput-object v0, v1, v4

    sget-object v0, LX/1bX8;->LJIJ:LX/05k0;

    aput-object v0, v1, v7

    sget-object v0, LX/1bX8;->LJIJI:LX/05k0;

    aput-object v0, v1, v13

    sget-object v0, LX/1bX8;->LJIJJ:LX/05k0;

    aput-object v0, v1, v10

    sget-object v0, LX/1bX8;->LJIJJLI:LX/05k0;

    aput-object v0, v1, v9

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v8, v16

    const-string v0, "ai_agent_bot_card_render_complete"

    invoke-static {v3, v0, v2, v8}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX7;->LJIIJ:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v7, [LX/05jz;

    aput-object v17, v0, v16

    aput-object v15, v0, v5

    aput-object v14, v0, v4

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "ai_agent_bot_answer_action_btn_show"

    invoke-static {v3, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX7;->LJIIJJI:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v7, [LX/05jz;

    aput-object v17, v0, v16

    aput-object v15, v0, v5

    aput-object v14, v0, v4

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "ai_agent_bot_answer_action_btn_click"

    invoke-static {v3, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX7;->LJIIL:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LJII([LX/05jz;)[LX/05jz;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/05jz<",
            "**>;)[",
            "LX/05jz<",
            "**>;"
        }
    .end annotation

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v0, v1, [LX/05jz;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05jz;

    return-object v0
.end method
