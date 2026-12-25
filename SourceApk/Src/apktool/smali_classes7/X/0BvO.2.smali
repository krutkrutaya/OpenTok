.class public final LX/0BvO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BvM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CeB;LX/0B8O;Ljava/lang/String;Z)Z
    .locals 5

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04GH;

    :cond_0
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0BuC;->LIZLLL:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;

    if-eqz v2, :cond_6

    sget-object v1, LX/1EHE;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Ctp;->NONE:LX/0Ctp;

    :goto_0
    if-nez p3, :cond_1

    move-object p3, v4

    :cond_1
    invoke-interface {v2, v3, v0, p3, p4}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;->closeView(LX/04GH;LX/0Ctp;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/0Ctp;->RN:LX/0Ctp;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Ctp;->LYNX:LX/0Ctp;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Ctp;->ALL:LX/0Ctp;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Ctp;->WEB:LX/0Ctp;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
