.class public final synthetic LX/1U18;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1U17;

.field public final synthetic LLJJIJI:LX/1U07;

.field public final synthetic LLJJIJIIJIL:LX/1U05;

.field public final synthetic LLJJIJIL:LX/1U1r;

.field public final synthetic LLJJJ:LX/1U1J;

.field public final synthetic LLJJJIL:LX/1U1A;


# direct methods
.method public constructor <init>(LX/1U17;LX/1U07;LX/1U05;LX/1U1M;LX/1U1J;LX/1U1A;)V
    .locals 0

    iput-object p1, p0, LX/1U18;->LL:LX/1U17;

    iput-object p2, p0, LX/1U18;->LLJJIJI:LX/1U07;

    iput-object p3, p0, LX/1U18;->LLJJIJIIJIL:LX/1U05;

    iput-object p4, p0, LX/1U18;->LLJJIJIL:LX/1U1r;

    iput-object p5, p0, LX/1U18;->LLJJJ:LX/1U1J;

    iput-object p6, p0, LX/1U18;->LLJJJIL:LX/1U1A;

    const/4 p1, 0x0

    const-class p2, LX/07v7;

    const-string p3, "clearCurrentRoute"

    const-string p4, "open$clearCurrentRoute(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/domain/BwttCartRegistry$OrderKey;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/domain/BwttOrderGate;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/domain/BwttCartRegistry$Route;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/domain/BwttCartProvider;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/domain/BwttCartRegistry;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/domain/BwttCartScope;)V"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/1U18;->LL:LX/1U17;

    iget-object v0, p0, LX/1U18;->LLJJIJI:LX/1U07;

    iget-object v5, p0, LX/1U18;->LLJJIJIIJIL:LX/1U05;

    iget-object v4, p0, LX/1U18;->LLJJIJIL:LX/1U1r;

    iget-object v3, p0, LX/1U18;->LLJJJ:LX/1U1J;

    iget-object v2, p0, LX/1U18;->LLJJJIL:LX/1U1A;

    iget-object v1, v1, LX/1U17;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/1U07;->LIZIZ:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/1U05;->LIZJ:Ljava/lang/String;

    invoke-interface {v4}, LX/1U1r;->getKey()LX/1U1B;

    move-result-object v0

    iget-object v0, v0, LX/1U1B;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v5, v0}, LX/1U1J;->LIZLLL(LX/1U1A;LX/1U05;LX/1U1o;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
