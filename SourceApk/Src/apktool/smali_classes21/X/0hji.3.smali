.class public final LX/0hji;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xlb;


# direct methods
.method public constructor <init>(LX/1Xlb;)V
    .locals 1

    iput-object p1, p0, LX/0hji;->LL:LX/1Xlb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0hji;->LL:LX/1Xlb;

    iget-object v4, v0, LX/1Xlb;->LJIIIZ:Ljava/util/Map;

    iget-object v0, v0, LX/1Xlb;->LIZ:LX/1Xlj;

    invoke-interface {v0}, LX/1Xlj;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1XlQ;

    invoke-virtual {v0}, LX/1XlQ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start: schema loaded, features="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hji;->LL:LX/1Xlb;

    iget-object v0, v0, LX/1Xlb;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "coordinator"

    invoke-static {v0, v1}, LX/1Xkq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hji;->LL:LX/1Xlb;

    iget-object v2, v0, LX/1Xlb;->LJIIJ:LX/1Xkt;

    iget-boolean v0, v2, LX/1Xkt;->LJI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Xkt;->LJI:Z

    const-string v1, "collect.dispatch"

    const-string v0, "action=register.begin scene=live_smb_room_enter strategy=live_smb_user_profile_collect"

    invoke-static {v1, v0}, LX/1Xkq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/1Xkt;->LIZ:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    iget-object v3, v2, LX/1Xkt;->LJIIIZ:LX/1Xkm;

    new-instance v0, LX/0JK5;

    invoke-direct {v0}, LX/0JK5;-><init>()V

    invoke-virtual {v0}, LX/0JK5;->LIZIZ()LX/0JK7;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "live_smb_room_enter"

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->y43(LX/0JHm;LX/0JK7;LX/0JIt;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0hji;->LL:LX/1Xlb;

    iget-object v0, v0, LX/1Xlb;->LJIIJ:LX/1Xkt;

    invoke-virtual {v0}, LX/1Xkt;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
