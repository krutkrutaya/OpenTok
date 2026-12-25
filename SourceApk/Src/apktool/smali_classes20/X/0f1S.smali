.class public final synthetic LX/0f1S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/01o0;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIL:LX/00dz;


# direct methods
.method public synthetic constructor <init>(LX/033M;LX/01o0;Lkotlin/jvm/functions/Function0;LX/00dz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f1S;->LL:LX/033M;

    iput-object p2, p0, LX/0f1S;->LLJJIJI:LX/01o0;

    iput-object p3, p0, LX/0f1S;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0f1S;->LLJJIJIL:LX/00dz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0f1S;->LL:LX/033M;

    iget-object v4, p0, LX/0f1S;->LLJJIJI:LX/01o0;

    iget-object v3, p0, LX/0f1S;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0f1S;->LLJJIJIL:LX/00dz;

    new-instance v2, LX/0f1R;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v3, v0, v1}, LX/0f1R;-><init>(LX/01o0;Lkotlin/jvm/functions/Function0;LX/00dz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
