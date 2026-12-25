.class public final LX/1ZOq;
.super LX/10Nn;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1ZOs;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1ZOr;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1ZOs;Lkotlin/jvm/functions/Function1;LX/1ZOr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1ZOs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1ZOr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZOq;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ZOq;->LIZIZ:LX/1ZOs;

    iput-object p3, p0, LX/1ZOq;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1ZOq;->LIZLLL:LX/1ZOr;

    invoke-direct {p0}, LX/10Nn;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/webkit/WebView;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ZOq;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/1ZOq;->LIZIZ:LX/1ZOs;

    const-string v1, "CALLBACK_INJECT_FAILED"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1ZOs;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1ZOq;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1ZOq;->LIZLLL:LX/1ZOr;

    iget-object v2, v0, LX/1ZOr;->LIZ:LX/1ZP6;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "failure"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sget-object v2, LX/0O9B;->CALLBACK_INJECT_FAILED:LX/0O9B;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "native_callback_result"

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/1ZOq;->LIZIZ:LX/1ZOs;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1ZOs;->LIZIZ(Ljava/util/Map;)V

    iget-object v1, p0, LX/1ZOq;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1ZOq;->LIZLLL:LX/1ZOr;

    iget-object v2, v0, LX/1ZOr;->LIZ:LX/1ZP6;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "success"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "native_callback_result"

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
