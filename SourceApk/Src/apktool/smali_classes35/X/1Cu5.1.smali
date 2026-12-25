.class public final LX/1Cu5;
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
.field public final synthetic LL:LX/1Cu3;

.field public final synthetic LLJJIJI:LX/0E32;


# direct methods
.method public constructor <init>(LX/1Cu3;LX/0E32;)V
    .locals 1

    iput-object p1, p0, LX/1Cu5;->LL:LX/1Cu3;

    iput-object p2, p0, LX/1Cu5;->LLJJIJI:LX/0E32;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1Cu5;->LL:LX/1Cu3;

    iget-object v0, p0, LX/1Cu5;->LLJJIJI:LX/0E32;

    invoke-interface {v0}, LX/0E32;->getTrackParams()Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, v2, LX/1Cu3;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1Cu3;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Cu3;->LLJJL:Z

    iput-object v1, v2, LX/1Cu3;->LLJJJJLIIL:Ljava/util/Map;

    invoke-virtual {v2}, LX/1Cu3;->LJJIJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
