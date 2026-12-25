.class public final LX/02Qq;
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
.field public final synthetic LL:LX/00Vi;

.field public final synthetic LLJJIJI:LX/033M;


# direct methods
.method public constructor <init>(LX/00Vi;LX/033M;)V
    .locals 1

    iput-object p1, p0, LX/02Qq;->LL:LX/00Vi;

    iput-object p2, p0, LX/02Qq;->LLJJIJI:LX/033M;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02Qq;->LL:LX/00Vi;

    iget-object v0, v0, LX/00Vi;->LIZJ:LX/00Ur;

    iget-object v1, v0, LX/00Ur;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/00Vl;->Hidden:LX/00Vl;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/02Qq;->LLJJIJI:LX/033M;

    new-instance v2, LX/02oy;

    iget-object v0, p0, LX/02Qq;->LL:LX/00Vi;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/02oy;-><init>(LX/00Vi;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
