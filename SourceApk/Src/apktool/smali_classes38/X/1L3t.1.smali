.class public final synthetic LX/1L3t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0P9X;


# direct methods
.method public synthetic constructor <init>(LX/0P9X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L3t;->LL:LX/0P9X;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1L3t;->LL:LX/0P9X;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ryz;->iB()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0P9X;->LJIILIIL:LX/1OoB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1OoB;->setCloseWidgetDelegate(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
