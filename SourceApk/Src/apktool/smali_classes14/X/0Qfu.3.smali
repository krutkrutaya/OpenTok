.class public final LX/0Qfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Odh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05AF;LX/07bu;Lcom/bytedance/jedi/arch/JediViewModel;)LX/0CkD;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05AF;",
            "LX/07bu<",
            "**>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "*>;)",
            "LX/0CkD;"
        }
    .end annotation

    sget-object v2, LX/0Pes;->LIZLLL:LX/1SU7;

    invoke-static {v2}, LX/0Pes;->LIZIZ(LX/1SU7;)V

    if-eqz v2, :cond_1

    new-instance v1, LX/1SU5;

    invoke-virtual {p1}, LX/05AF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v2, v0}, LX/1SU5;-><init>(LX/1SU7;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v0, LX/0mRb;

    invoke-direct {v0}, LX/0mRb;-><init>()V

    return-object v0
.end method
