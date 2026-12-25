.class public final LX/0QgB;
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
    .locals 2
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

    invoke-virtual {p1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "STORY_ENTRANCE_CHAT_ROOM"

    invoke-static {v0}, LX/0Hj1;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1IsD;

    invoke-direct {v0, p1}, LX/1IsD;-><init>(LX/05AF;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1Is8;

    invoke-direct {v0}, LX/1Is8;-><init>()V

    return-object v0
.end method
