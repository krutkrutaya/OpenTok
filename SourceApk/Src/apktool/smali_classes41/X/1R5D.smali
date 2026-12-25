.class public final synthetic LX/1R5D;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1R5C;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1ZPK;

    const-string v4, "refreshCurrentPanelAfterAddressChange"

    const-string v5, "refreshCurrentPanelAfterAddressChange(Lcom/ss/android/ugc/aweme/autofill/automation/WebAutomationProfileSource;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1R5C;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1ZPK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1R5B;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object v6, v4, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    if-eqz v6, :cond_1

    iget-object v5, v4, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/1ZPK;->LJIILIIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    sget-object v0, LX/1Ed9;->LLJJIJI:LX/1Ed9;

    iput-object v0, v4, LX/1ZPK;->LJJIJ:LX/1Ed9;

    sget-object v7, LX/1RZB;->LIZ:LX/1RZB;

    new-array v3, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "refresh_profile"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "started"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "panel_profile_remote_refresh"

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v3, v4, LX/1ZPK;->LJIIJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS221S0300000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v6, v5, v0}, Lkotlin/jvm/internal/AwS221S0300000_39_I1;-><init>(LX/1ZPK;LX/0GC6;LX/1ZP9;I)V

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    iput-object v0, v4, LX/1ZPK;->LJIILIIL:LX/03Bu;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, LX/1ZPK;->LJIILIIL:LX/03Bu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/1ZPK;->LJIILIIL:LX/03Bu;

    sget-object v0, LX/1Ed9;->LL:LX/1Ed9;

    iput-object v0, v4, LX/1ZPK;->LJJIJ:LX/1Ed9;

    invoke-virtual {v4}, LX/1ZPK;->LJIIJ()V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
