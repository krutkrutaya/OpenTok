.class public final LX/0U9p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0U9p;->LL:Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/04q2;

    new-instance v6, LX/0U9q;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "homepage_friends"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/0U9p;->LL:Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0U9r;

    invoke-direct {v4}, LX/0U9r;-><init>()V

    iget-object v3, v4, LX/0U9r;->LIZ:LX/0U9s;

    const/4 v1, 0x0

    iput v1, v3, LX/0U9s;->LIZJ:I

    iput-boolean v1, v3, LX/0U9s;->LIZ:Z

    const/4 v0, 0x2

    new-array v2, v0, [LX/0U9t;

    new-instance v0, LX/0U9u;

    invoke-direct {v0}, LX/0U9u;-><init>()V

    aput-object v0, v2, v1

    new-instance v1, LX/0U9v;

    invoke-direct {v1}, LX/0U9v;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0U9s;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0U9x;

    invoke-direct {v1}, LX/0U9x;-><init>()V

    iget-object v0, v4, LX/0U9r;->LIZ:LX/0U9s;

    iput-object v1, v0, LX/0U9s;->LIZLLL:LX/0U9w;

    invoke-direct {v6, v5, v0}, LX/0U9q;-><init>(Ljava/util/Map;LX/0U9s;)V

    iput-object v6, p1, LX/04q2;->LIZ:LX/054R;

    const-string v0, "feed_skylight_hierarchy_data_key"

    iput-object v0, p1, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
