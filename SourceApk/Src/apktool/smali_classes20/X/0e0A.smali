.class public final synthetic LX/0e0A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/0szF;

.field public final synthetic LLJJIJIIJIL:LX/0t7c;


# direct methods
.method public synthetic constructor <init>(LX/033M;LX/0szF;LX/0t7c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0e0A;->LL:LX/033M;

    iput-object p2, p0, LX/0e0A;->LLJJIJI:LX/0szF;

    iput-object p3, p0, LX/0e0A;->LLJJIJIIJIL:LX/0t7c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0e0A;->LL:LX/033M;

    iget-object v3, p0, LX/0e0A;->LLJJIJI:LX/0szF;

    iget-object v0, p0, LX/0e0A;->LLJJIJIIJIL:LX/0t7c;

    new-instance v2, LX/0e08;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0e08;-><init>(LX/0t7c;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v3, LX/0szF;->LIZIZ:LX/1AOa;

    iget-object v0, v0, LX/1AOa;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
