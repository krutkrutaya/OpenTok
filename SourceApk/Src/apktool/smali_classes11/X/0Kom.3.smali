.class public final LX/0Kom;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v2}, LX/03uH;->getState()LX/03v8;

    move-result-object v1

    sget-object v0, LX/03v8;->CONNECTION_UNKNOWN:LX/03v8;

    if-ne v1, v0, :cond_0

    const-string v0, "inbox_tab"

    invoke-virtual {v2, v0}, LX/03uH;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0Mi4;->LIZIZ:LX/0Mi4;

    sget-object v0, LX/0Ixc;->INBOX_TAB:LX/0Ixc;

    invoke-virtual {v1, v0}, LX/0Mi4;->LIZ(LX/0Ixc;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
