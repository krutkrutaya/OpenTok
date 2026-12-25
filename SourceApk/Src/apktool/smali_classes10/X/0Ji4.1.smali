.class public final LX/0Ji4;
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
.field public final synthetic LL:LX/0CEW;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CEW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Ji4;->LL:LX/0CEW;

    iput-object p2, p0, LX/0Ji4;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CJQ;

    iget-object v0, p0, LX/0Ji4;->LL:LX/0CEW;

    iget-object v0, v0, LX/0CEW;->LIZLLL:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->priorityList:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ji4;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "in_priority_list"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0CJQ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0Jiu;

    iget-object v0, p0, LX/0Ji4;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/0Jiu;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const-string v4, "check enable failed"

    goto :goto_0
.end method
