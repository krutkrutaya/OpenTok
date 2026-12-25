.class public final LX/0e6o;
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
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/control/i;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/control/i;)V
    .locals 1

    iput-object p1, p0, LX/0e6o;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0e6o;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0e6m;

    iget-object v0, p0, LX/0e6o;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/0e6m;-><init>(Lcom/ss/android/ugc/gamora/recorder/control/i;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v2, v4, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v2, p0, LX/0e6o;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0e6p;

    invoke-direct {v0, v2, v4}, LX/0e6p;-><init>(Lcom/ss/android/ugc/gamora/recorder/control/i;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
