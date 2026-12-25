.class public final synthetic LX/0s0U;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0s0I;


# direct methods
.method public constructor <init>(LX/0s0I;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/0s0U;->LL:LX/0s0I;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "observeVideoState"

    const-string v4, "onAttach$observeVideoState(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/mask/element/VideoOffBizViewController;Ljava/lang/String;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0s0U;->LL:LX/0s0I;

    invoke-static {v0, p1}, LX/0s0I;->LJIILJJIL(LX/0s0I;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
