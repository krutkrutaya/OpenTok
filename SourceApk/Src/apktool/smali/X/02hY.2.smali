.class public final LX/02hY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01w1;

.field public final synthetic LLJJIJI:LX/033M;


# direct methods
.method public constructor <init>(LX/01w1;LX/033M;)V
    .locals 1

    iput-object p1, p0, LX/02hY;->LL:LX/01w1;

    iput-object p2, p0, LX/02hY;->LLJJIJI:LX/033M;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02hY;->LL:LX/01w1;

    iget-object v3, p0, LX/02hY;->LLJJIJI:LX/033M;

    invoke-virtual {v4}, LX/01w1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/02tA;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/02tA;-><init>(LX/01w1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
