.class public final synthetic LX/11Hc;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/119M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/033F;

    const-string v4, "reportBizShowIfReady"

    const-string v5, "reportBizShowIfReady(Lcom/ss/android/ugc/aweme/ui/standard/tracker/LsStandardUiShowTrackParams;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/119M;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/033F;

    iget-boolean v0, v1, LX/033F;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/033F;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ttls_viewall_show"

    invoke-static {v0, v1, p1}, LX/11L7;->LJFF(Ljava/lang/String;Landroid/view/View;LX/119M;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/033F;->LLJJIJIIJIL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
