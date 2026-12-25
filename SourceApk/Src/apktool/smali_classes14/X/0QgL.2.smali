.class public final LX/0QgL;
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

    new-instance v2, LX/0mRP;

    invoke-virtual {p1}, LX/05AF;->getUidList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/05AF;->getBlueDotList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0mRP;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method
