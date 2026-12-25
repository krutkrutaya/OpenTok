.class public final LX/0yBm;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "geo_block"
.end annotation


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0EnB;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/14ge;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/0yBm;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0yBm;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0EnB;->CONTAINER:LX/0EnB;

    iput-object v0, p0, LX/0yBm;->LLJJIJIIJIL:LX/0EnB;

    const/4 v0, 0x5

    iput v0, p0, LX/0yBm;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/0yBm;->LL:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final getPopupType()LX/0EnB;
    .locals 1

    iget-object v0, p0, LX/0yBm;->LLJJIJIIJIL:LX/0EnB;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0yBm;->LLJJIJIL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 1

    iget-object v0, p0, LX/0yBm;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void
.end method
