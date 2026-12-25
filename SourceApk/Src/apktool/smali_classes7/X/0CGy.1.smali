.class public final LX/0CGy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CJQ;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CEb;

.field public final synthetic LLJJIJI:LX/0CEY;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CEb;LX/0CEY;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0CGy;->LL:LX/0CEb;

    iput-object p2, p0, LX/0CGy;->LLJJIJI:LX/0CEY;

    iput-object p3, p0, LX/0CGy;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CJQ;

    iget-object v1, p0, LX/0CGy;->LL:LX/0CEb;

    sget-object v0, LX/0CEb;->BY_PASS:LX/0CEb;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0CGy;->LLJJIJI:LX/0CEY;

    iget-object v0, v0, LX/0CEY;->LIZLLL:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->priorityList:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0CGy;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "in_priority_list"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0CJQ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    const-string v3, "check enable failed"

    goto :goto_0
.end method
