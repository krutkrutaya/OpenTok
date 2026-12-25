.class public final LX/1HIW;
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
.field public final synthetic LL:LX/1HIb;

.field public final synthetic LLJJIJI:LX/1HIe;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HIb;LX/1HIe;FILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1HIW;->LL:LX/1HIb;

    iput-object p2, p0, LX/1HIW;->LLJJIJI:LX/1HIe;

    iput p3, p0, LX/1HIW;->LLJJIJIIJIL:F

    iput p4, p0, LX/1HIW;->LLJJIJIL:I

    iput-object p5, p0, LX/1HIW;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1HIW;->LL:LX/1HIb;

    iget-object v0, p0, LX/1HIW;->LLJJIJI:LX/1HIe;

    iget-object v1, v0, LX/1HIe;->LIZ:Ljava/lang/String;

    iget v0, p0, LX/1HIW;->LLJJIJIL:I

    invoke-interface {v2, v1, v0}, LX/1HIb;->onProgress(Ljava/lang/String;I)V

    iget-object v2, p0, LX/1HIW;->LL:LX/1HIb;

    instance-of v0, v2, LX/1HIY;

    if-eqz v0, :cond_0

    check-cast v2, LX/1HIY;

    iget-object v1, p0, LX/1HIW;->LLJJJ:Ljava/lang/String;

    iget v0, p0, LX/1HIW;->LLJJIJIIJIL:F

    invoke-interface {v2, v0, v1}, LX/1HIY;->onProgress(FLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
