.class public final LX/02Kf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01XN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/compose/ui/platform/z;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/z;)V
    .locals 1

    iput-object p1, p0, LX/02Kf;->LL:Landroidx/compose/ui/platform/z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01XN;

    iget-object v3, p0, LX/02Kf;->LL:Landroidx/compose/ui/platform/z;

    sget-object v0, Landroidx/compose/ui/platform/z;->LJJIL:LX/01f9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/01XN;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/compose/ui/platform/z;->LIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()LX/011i;

    move-result-object v2

    iget-object v1, v3, Landroidx/compose/ui/platform/z;->LJJIJLIJ:LX/02Kf;

    new-instance v0, LX/02KK;

    invoke-direct {v0, v3, p1}, LX/02KK;-><init>(Landroidx/compose/ui/platform/z;LX/01XN;)V

    invoke-virtual {v2, p1, v1, v0}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
