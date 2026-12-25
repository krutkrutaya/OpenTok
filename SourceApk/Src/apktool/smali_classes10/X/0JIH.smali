.class public final LX/0JIH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JIF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JJT;)LX/0JJT;
    .locals 9

    iget-object v1, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0JGu;->LIZIZ:Ljava/lang/Object;

    if-eqz v6, :cond_0

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    iget-object v0, v1, LX/0JGu;->LIZJ:LX/0JK6;

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    sget-object v1, LX/1ETd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    sget-object v4, LX/0HBw;->ANCHOR:LX/0HBw;

    :goto_0
    iget-object v5, p1, LX/0JJT;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0JK3;->DECISION_GROUP:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-object p1

    :cond_1
    sget-object v4, LX/0HBw;->ROOM:LX/0HBw;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0HBw;->LIVE:LX/0HBw;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0HBw;->APP:LX/0HBw;

    goto :goto_0

    :cond_4
    sget-object v4, LX/0HBw;->ROOM:LX/0HBw;

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
