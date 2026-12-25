.class public final LX/0KSv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0CNj;

.field public final synthetic LLJJIJIIJIL:LX/0KSr;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0CNj;LX/0KSs;)V
    .locals 1

    iput-object p1, p0, LX/0KSv;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0KSv;->LLJJIJI:LX/0CNj;

    iput-object p3, p0, LX/0KSv;->LLJJIJIIJIL:LX/0KSr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map;

    iget-object v2, p0, LX/0KSv;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0KSv;->LLJJIJI:LX/0CNj;

    iget-object v0, p0, LX/0KSv;->LLJJIJIIJIL:LX/0KSr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CNj;->LJIIIZ(LX/0KSr;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
