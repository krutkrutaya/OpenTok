.class public final LX/0Itv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03LW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Itg;


# direct methods
.method public constructor <init>(LX/0Itg;)V
    .locals 1

    iput-object p1, p0, LX/0Itv;->LL:LX/0Itg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Itv;->LL:LX/0Itg;

    iget-object v0, v0, LX/0Itg;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/033M;

    sget-object v3, LX/040F;->LAZY:LX/040F;

    new-instance v2, LX/0XFX;

    iget-object v0, p0, LX/0Itv;->LL:LX/0Itg;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0XFX;-><init>(LX/0Itg;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method
