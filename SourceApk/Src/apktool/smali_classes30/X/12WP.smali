.class public final LX/12WP;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "compliance_universal"
.end annotation


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0EnB;

.field public final LLJJJIL:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/12WP;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/12WP;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/12WP;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/12WP;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/0EnB;->CONTAINER:LX/0EnB;

    iput-object v0, p0, LX/12WP;->LLJJJ:LX/0EnB;

    const/16 v0, 0x6e

    iput v0, p0, LX/12WP;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/12WP;->LL:Landroid/app/Activity;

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

.method public final getPopupExtraParams()LX/0mMO;
    .locals 2

    new-instance v1, LX/0mMO;

    iget-object v0, p0, LX/12WP;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0mMO;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getPopupType()LX/0EnB;
    .locals 1

    iget-object v0, p0, LX/12WP;->LLJJJ:LX/0EnB;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/12WP;->LLJJJIL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 2

    iget-object v0, p0, LX/12WP;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/12WP;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "failed"

    invoke-static {v1, v0}, LX/08Oa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    iget-object v1, p0, LX/12WP;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "failed"

    invoke-static {v1, v0}, LX/08Oa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
