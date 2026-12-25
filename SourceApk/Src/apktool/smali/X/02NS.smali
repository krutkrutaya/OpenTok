.class public final LX/02NS;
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
.field public final synthetic LL:LX/00OG;


# direct methods
.method public constructor <init>(LX/00OG;)V
    .locals 1

    iput-object p1, p0, LX/02NS;->LL:LX/00OG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/02NS;->LL:LX/00OG;

    iget-object v4, v0, LX/00OG;->LJIIIIZZ:LX/033M;

    if-eqz v4, :cond_0

    sget-object v3, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v2, LX/02oe;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/02oe;-><init>(LX/00OG;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, p0, LX/02NS;->LL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
