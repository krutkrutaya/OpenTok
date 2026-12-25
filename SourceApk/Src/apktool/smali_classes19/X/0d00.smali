.class public final LX/0d00;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/ugc/aweme/creation/base/TrackModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0d00;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0d00;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0d00;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0d00;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0d00;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0d00;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/ugc/aweme/creation/base/TrackModel;

    iget-object v0, p0, LX/0d00;->LL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setEnterFrom(Ljava/lang/String;)V

    iget-object v0, p0, LX/0d00;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setEnterMethod(Ljava/lang/String;)V

    iget-object v0, p0, LX/0d00;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setShootWay(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterShootPageExtra()Ljava/util/Map;

    move-result-object v4

    iget-object v3, p0, LX/0d00;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0d00;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0d00;->LLJJJIL:Ljava/lang/String;

    const-string v0, "shoot_way_extra"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "launch_method"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    const-string v0, "shoot_enter_from"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "shoot_enter_method"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
