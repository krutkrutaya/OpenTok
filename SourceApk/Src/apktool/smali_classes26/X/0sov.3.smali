.class public final synthetic LX/0sov;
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


# direct methods
.method public constructor <init>(LX/0soo;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0soo;

    const-string v4, "openAiThemePanel"

    const-string v5, "openAiThemePanel()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0soo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiThemeEntrance"

    const-string v0, "entrance clicked, open list page"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0soo;->LLJJJ:LX/0so8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0so8;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0TFO;->DESIGN_PAGE:LX/0TFO;

    invoke-virtual {v0}, LX/0TFO;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0s6C;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/0sph;->LIZ()LX/0spK;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0spL;->DESIGN_ENTRY:LX/0spL;

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0spK;->LIZLLL(LX/0spL;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
