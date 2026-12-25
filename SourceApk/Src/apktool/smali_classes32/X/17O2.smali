.class public final LX/17O2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/17O3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/17O5;

.field public final synthetic LLJJIJI:LX/0PfF;


# direct methods
.method public constructor <init>(LX/17O5;LX/0PfF;)V
    .locals 1

    iput-object p1, p0, LX/17O2;->LL:LX/17O5;

    iput-object p2, p0, LX/17O2;->LLJJIJI:LX/0PfF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/17O2;->LL:LX/17O5;

    iget-object v0, v0, LX/17O5;->LJIJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/17O2;->LLJJIJI:LX/0PfF;

    iget-object v1, v0, LX/0PfF;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/17O2;->LL:LX/17O5;

    iget-object v0, v0, LX/17O5;->LJIJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, LX/17O2;->LL:LX/17O5;

    iget-object v0, v0, LX/17O5;->LJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
