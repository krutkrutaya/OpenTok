.class public final LX/1InO;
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


# instance fields
.field public final synthetic LL:Ljava/lang/Long;

.field public final synthetic LLJJIJI:LX/0KUD;


# direct methods
.method public constructor <init>(Ljava/lang/Long;LX/0Kyf;)V
    .locals 1

    iput-object p1, p0, LX/1InO;->LL:Ljava/lang/Long;

    iput-object p2, p0, LX/1InO;->LLJJIJI:LX/0KUD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1InO;->LL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1InO;->LLJJIJI:LX/0KUD;

    check-cast v2, LX/0Kyf;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Kyf;->LIZLLL(J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1InO;->LLJJIJI:LX/0KUD;

    check-cast v0, LX/0Kyf;

    invoke-virtual {v0}, LX/0Kyf;->refresh()V

    goto :goto_0
.end method
