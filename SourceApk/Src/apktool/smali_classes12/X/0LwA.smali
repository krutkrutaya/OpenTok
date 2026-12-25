.class public final LX/0LwA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;

.field public final synthetic LLJJIJI:LX/0HeA;

.field public final synthetic LLJJIJIIJIL:LX/0HVG;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;LX/0HeA;LX/0HVG;)V
    .locals 1

    iput-object p1, p0, LX/0LwA;->LL:Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;

    iput-object p2, p0, LX/0LwA;->LLJJIJI:LX/0HeA;

    iput-object p3, p0, LX/0LwA;->LLJJIJIIJIL:LX/0HVG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LwA;->LL:Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;->celebratingUserId:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0LwA;->LLJJIJI:LX/0HeA;

    iget-object v0, p0, LX/0LwA;->LL:Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;->celebratingUserId:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v1, p0, LX/0LwA;->LLJJIJIIJIL:LX/0HVG;

    iget-object v0, p0, LX/0LwA;->LLJJIJI:LX/0HeA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HVG;->LJI(Ljava/lang/String;LX/0HeA;)V

    iget-object v0, p0, LX/0LwA;->LLJJIJIIJIL:LX/0HVG;

    iget-object v1, v0, LX/0HVG;->LJI:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0LwA;->LLJJIJIIJIL:LX/0HVG;

    iget-object v0, v0, LX/0HVG;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0LwA;->LLJJIJIIJIL:LX/0HVG;

    iget-object v1, v0, LX/0HVG;->LJFF:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v1, LX/0HeA;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
