.class public final LX/1bX3;
.super LX/05x6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2Logger;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v7, LX/1bX3;

    invoke-direct {v7}, LX/1bX3;-><init>()V

    const/4 v8, 0x1

    new-array v2, v8, [LX/05jz;

    const/4 v1, 0x2

    new-array v0, v1, [LX/05jz;

    sget-object v25, LX/1bX4;->LJ:LX/05k0;

    const/16 v24, 0x0

    aput-object v25, v0, v24

    sget-object v23, LX/1bX4;->LIZ:LX/05k0;

    aput-object v23, v0, v8

    invoke-virtual {v7, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v24

    const-string v6, "landing_ad"

    const-string v0, "ai_agent_bot_bottom_entrance_show"

    const-string v10, "agent_info"

    invoke-static {v6, v0, v10, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX3;->LIZ:LX/05vu;

    new-array v5, v8, [LX/05jz;

    const/4 v4, 0x6

    new-array v2, v4, [LX/05jz;

    aput-object v25, v2, v24

    aput-object v23, v2, v8

    sget-object v22, LX/1bX4;->LJII:LX/05k0;

    aput-object v22, v2, v1

    sget-object v21, LX/1bX4;->LJIIIIZZ:LX/05k0;

    const/4 v0, 0x3

    aput-object v21, v2, v0

    sget-object v20, LX/1bX4;->LJIIIZ:LX/05k0;

    const/4 v0, 0x4

    aput-object v20, v2, v0

    sget-object v19, LX/1bX4;->LJIIJ:LX/05k0;

    const/4 v0, 0x5

    aput-object v19, v2, v0

    invoke-virtual {v7, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v5, v24

    const-string v2, "ai_agent_bot_question_tag_show"

    const-string v3, "agent_hints_info"

    invoke-static {v6, v2, v3, v5}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX3;->LIZIZ:LX/05vu;

    new-array v11, v8, [LX/05jz;

    new-array v0, v4, [LX/05jz;

    aput-object v25, v0, v24

    aput-object v23, v0, v8

    aput-object v22, v0, v1

    const/4 v1, 0x3

    aput-object v21, v0, v1

    const/4 v5, 0x4

    aput-object v20, v0, v5

    const/4 v9, 0x5

    aput-object v19, v0, v9

    invoke-virtual {v7, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v11, v24

    const-string v4, "ai_agent_bot_question_tag_click"

    invoke-static {v6, v4, v3, v11}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX3;->LIZJ:LX/05vu;

    new-array v12, v8, [LX/05jz;

    new-array v11, v1, [LX/05jz;

    aput-object v25, v11, v24

    aput-object v23, v11, v8

    sget-object v0, LX/1bX4;->LIZIZ:LX/05k0;

    const/16 v18, 0x2

    aput-object v0, v11, v18

    invoke-virtual {v7, v11}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v12, v24

    const-string v0, "ai_agent_bot_pop_open"

    invoke-static {v6, v0, v10, v12}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX3;->LIZLLL:LX/05vu;

    new-array v11, v8, [LX/05jz;

    new-array v1, v1, [LX/05jz;

    aput-object v25, v1, v24

    aput-object v23, v1, v8

    sget-object v0, LX/1bX4;->LJIIJJI:LX/05k0;

    aput-object v0, v1, v18

    invoke-virtual {v7, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v11, v24

    const-string v0, "ai_agent_bot_pop_close"

    invoke-static {v6, v0, v10, v11}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX3;->LJ:LX/05vu;

    new-array v1, v8, [LX/05jz;

    const/16 v0, 0xa

    new-array v13, v0, [LX/05jz;

    aput-object v23, v13, v24

    aput-object v25, v13, v8

    sget-object v17, LX/1bX4;->LIZJ:LX/05k0;

    aput-object v17, v13, v18

    sget-object v16, LX/1bX4;->LIZLLL:LX/05k0;

    const/4 v15, 0x3

    aput-object v16, v13, v15

    sget-object v14, LX/1bX4;->LJFF:LX/05k0;

    aput-object v14, v13, v5

    sget-object v12, LX/1bX4;->LJI:LX/05k0;

    aput-object v12, v13, v9

    const/4 v11, 0x6

    aput-object v22, v13, v11

    const/4 v0, 0x7

    aput-object v21, v13, v0

    const/16 v0, 0x8

    aput-object v20, v13, v0

    const/16 v0, 0x9

    aput-object v19, v13, v0

    invoke-virtual {v7, v13}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v24

    const-string v0, "ai_agent_bot_message_show"

    invoke-static {v6, v0, v10, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX3;->LJFF:LX/05vu;

    new-array v1, v8, [LX/05jz;

    new-array v0, v11, [LX/05jz;

    aput-object v23, v0, v24

    aput-object v25, v0, v8

    aput-object v17, v0, v18

    aput-object v16, v0, v15

    aput-object v14, v0, v5

    aput-object v12, v0, v9

    invoke-virtual {v7, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v24

    const-string v0, "ai_agent_bot_message_show_finish"

    invoke-static {v6, v0, v10, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX3;->LJI:LX/05vu;

    new-array v1, v8, [LX/05jz;

    new-array v0, v8, [LX/05jz;

    aput-object v12, v0, v24

    invoke-virtual {v7, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v24

    const-string v0, "ai_agent_bot_sug_response"

    invoke-static {v6, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX3;->LJII:LX/05vu;

    new-array v1, v8, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v23, v0, v24

    aput-object v25, v0, v8

    aput-object v17, v0, v18

    aput-object v16, v0, v15

    invoke-virtual {v7, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v24

    const-string v3, "agent_feedback_info"

    invoke-static {v6, v2, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX3;->LJIIIIZZ:LX/05vu;

    new-array v2, v8, [LX/05jz;

    new-array v1, v9, [LX/05jz;

    aput-object v23, v1, v24

    aput-object v25, v1, v8

    aput-object v17, v1, v18

    aput-object v16, v1, v15

    sget-object v0, LX/1bX4;->LJIIL:LX/05k0;

    aput-object v0, v1, v5

    invoke-virtual {v7, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v24

    invoke-static {v6, v4, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1bX3;->LJIIIZ:LX/05vu;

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
