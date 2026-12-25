.class public final LX/0him;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x4000

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v4, v0, v1

    aput-object v3, v0, v5

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0T79;->HIGH_PRIORITY_TOOLTIP:LX/0T79;

    invoke-static {v1, v2, v0}, LX/0hiQ;->LIZLLL(Ljava/util/List;ILX/0T79;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v4, v0, v1

    aput-object v3, v0, v5

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0T79;->HIGH_PRIORITY_TOOLTIP:LX/0T79;

    invoke-static {v1, v2, v0}, LX/0hiQ;->LIZJ(Ljava/util/List;ILX/0T79;)V

    goto :goto_0
.end method
