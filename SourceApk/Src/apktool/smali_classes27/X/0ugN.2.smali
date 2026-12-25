.class public final LX/0ugN;
.super LX/0uZz;
.source "SourceFile"

# interfaces
.implements LX/0HLi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0uZz<",
        "LX/0HLi;",
        ">;",
        "LX/0HLi;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ugW;)V
    .locals 1

    const-string v0, "HandlerCenterProxy"

    invoke-direct {p0, p1, v0}, LX/0uZz;-><init>(LX/0ugW;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJIL(Ljava/util/Map;LX/0CIU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getMessageTextByIds"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LIZ()LX/0HLl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0HLl;->LJJIL(Ljava/util/Map;LX/0CIU;)V

    return-void

    :cond_0
    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJLJLJ(LX/0CIU;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "refreshMessagesByIds"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LIZ()LX/0HLl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0HLl;->LJLJLJ(LX/0CIU;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LLJLLIL(LX/0FTn;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "triggerResendMsgProperty"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LIZ()LX/0HLl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0HLl;->LLJLLIL(LX/0FTn;)V

    :cond_0
    return-void
.end method

.method public final LLL(JLX/0Hqr;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "reportUnreadCount"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LIZ()LX/0HLl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0HLl;->LLL(JLX/0Hqr;)V

    return-void

    :cond_0
    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0Hqr;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LLLJIL(LX/0FTn;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "triggerResendMsgProperty"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LIZ()LX/0HLl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0HLl;->LLLJIL(LX/0FTn;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLLII(LX/0ugO;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LIZ()LX/0HLl;

    move-result-object v0

    return-object v0
.end method
