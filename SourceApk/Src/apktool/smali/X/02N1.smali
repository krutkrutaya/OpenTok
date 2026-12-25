.class public final LX/02N1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/000q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/00B6;


# direct methods
.method public constructor <init>(LX/033M;LX/00B6;)V
    .locals 1

    iput-object p1, p0, LX/02N1;->LL:LX/033M;

    iput-object p2, p0, LX/02N1;->LLJJIJI:LX/00B6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/000q;

    iget-object v4, p0, LX/02N1;->LL:LX/033M;

    sget-object v3, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v2, LX/02oW;

    iget-object v0, p0, LX/02N1;->LLJJIJI:LX/00B6;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/02oW;-><init>(LX/00B6;LX/000q;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
