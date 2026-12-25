.class public final LX/02e2;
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
.field public final synthetic LL:LX/015n;


# direct methods
.method public constructor <init>(LX/015n;)V
    .locals 1

    iput-object p1, p0, LX/02e2;->LL:LX/015n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/02e2;->LL:LX/015n;

    invoke-virtual {v0}, LX/015n;->getActivityID()I

    move-result v0

    invoke-static {v0}, LX/010p;->LJI(I)Ljava/util/Set;

    move-result-object v4

    iget-object v1, p0, LX/02e2;->LL:LX/015n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/015n;->setLastShowState(Z)V

    sget-object v0, LX/010p;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/015m;->TO_INVISIBLE:LX/015m;

    iget-object v1, p0, LX/02e2;->LL:LX/015n;

    invoke-virtual {v1}, LX/015n;->getActivityID()I

    move-result v0

    invoke-static {v0}, LX/010p;->LJFF(I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->LJII(LX/015n;Ljava/util/Map;)LX/013i;

    move-result-object v1

    iget-object v0, p0, LX/02e2;->LL:LX/015n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/013l;->LIZIZ(LX/015m;LX/013i;LX/015n;)V

    iget-object v0, p0, LX/02e2;->LL:LX/015n;

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
