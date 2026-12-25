.class public final synthetic LX/1174;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1173;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1173;

    const-string v4, "onSlotBound"

    const-string v5, "onSlotBound(Landroid/view/ViewGroup;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1173;

    iput-object p1, v2, LX/1173;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/1173;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-boolean v0, v2, LX/1173;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1173;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/11jn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/1173;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-virtual {v2}, LX/1173;->LIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/1173;->LJFF()V

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_0
.end method
