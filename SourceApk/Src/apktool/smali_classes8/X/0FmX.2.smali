.class public final LX/0FmX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0FkH;

.field public final synthetic LLJJIJIIJIL:LX/0Fm4;

.field public final synthetic LLJJIJIL:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0FkH;LX/0Fm4;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, LX/0FmX;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/0FmX;->LLJJIJI:LX/0FkH;

    iput-object p3, p0, LX/0FmX;->LLJJIJIIJIL:LX/0Fm4;

    iput-object p4, p0, LX/0FmX;->LLJJIJIL:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v7, p0, LX/0FmX;->LL:Ljava/lang/Object;

    move-object v6, v7

    check-cast v6, LX/0Cq2;

    iget-object v5, v6, LX/0Cq2;->LIZIZ:LX/0CqT;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0FmX;->LLJJIJI:LX/0FkH;

    new-instance v2, LX/0Fpc;

    iget-object v1, p0, LX/0FmX;->LLJJIJIIJIL:LX/0Fm4;

    iget-object v0, p0, LX/0FmX;->LLJJIJIL:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v2, v1, v7, v8, v0}, LX/0Fpc;-><init>(LX/0Fm4;Ljava/lang/Object;ZLcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v5, v3, v2, v6, v4}, LX/0CqT;->LIZIZ(LX/0FkH;LX/0DtC;LX/0Cq2;LX/1E06;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v4
.end method
