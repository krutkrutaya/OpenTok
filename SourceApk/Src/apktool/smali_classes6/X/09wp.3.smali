.class public final LX/09wp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07XE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07Wx;


# direct methods
.method public constructor <init>(LX/07Wx;)V
    .locals 1

    iput-object p1, p0, LX/09wp;->LL:LX/07Wx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/07XE;

    iget-object v0, p0, LX/09wp;->LL:LX/07Wx;

    iget-object v4, v0, LX/07Wx;->LJFF:LX/03SV;

    if-eqz v4, :cond_0

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1C53;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/1C53;-><init>(LX/07Wx;LX/07XE;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
