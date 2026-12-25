.class public final LX/0uTB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0uTB;->LIZ:LX/03SV;

    return-void
.end method

.method public static LIZ(LX/0FU2;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x411

    iput v0, v1, LX/0KUm;->code:I

    const-string v0, "IMSDK proxy unavailable"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0, v1}, LX/0FU2;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/0FU2;LX/03SV;LX/0uTA;ZI)LX/0ucP;
    .locals 7

    move v6, p3

    move-object v4, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0uTB;->LIZ:LX/03SV;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object v4, LX/0uTA;->ADDED_AND_STARTED:LX/0uTA;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_2
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v0, LX/0ucP;

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, LX/0ucP;-><init>(LX/033M;LX/03MC;LX/03KJ;LX/0uTA;LX/0FU2;Z)V

    return-object v0

    :cond_3
    if-eqz v6, :cond_2

    sget-object v0, LX/0uTB;->LIZ:LX/03SV;

    if-ne v1, v0, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cancelScopeOnTerminal=true requires an explicit scope; the shared bridge scope is process-lifetime"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/0FU2;LX/033M;LX/0uTA;ZI)LX/0ucW;
    .locals 7

    move v5, p3

    move-object v2, p2

    move-object v4, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object v4, LX/0uTB;->LIZ:LX/03SV;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object v2, LX/0uTA;->STARTED:LX/0uTA;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    :goto_0
    const/4 v6, 0x0

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    new-instance v0, LX/0ucW;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/0ucW;-><init>(LX/0FU2;LX/0uTA;LX/03MC;LX/033M;ZZ)V

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
