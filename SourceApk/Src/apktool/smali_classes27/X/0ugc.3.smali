.class public final LX/0ugc;
.super LX/0uZz;
.source "SourceFile"

# interfaces
.implements LX/0KWl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0uZz<",
        "LX/0KWl;",
        ">;",
        "LX/0KWl;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ugW;)V
    .locals 1

    const-string v0, "MsgPropertyModelProxy"

    invoke-direct {p0, p1, v0}, LX/0uZz;-><init>(LX/0ugW;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJJZ(JLjava/lang/String;)J
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getOldestMessageIndexWithUnreadMessagePropertyFromDBSync"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIIJJI()LX/0KWl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0KWl;->LJJJZ(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJZ(Ljava/lang/String;)LX/0Idm;
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getLastMessagePropertyFromDBSync"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIIJJI()LX/0KWl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0KWl;->LJZ(Ljava/lang/String;)LX/0Idm;

    move-result-object v0

    return-object v0
.end method

.method public final LLILLJJLI(JLjava/lang/String;)J
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getPropertyCountFromDBSync"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIIJJI()LX/0KWl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0KWl;->LLILLJJLI(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLLLII(LX/0ugO;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIIJJI()LX/0KWl;

    move-result-object v0

    return-object v0
.end method
