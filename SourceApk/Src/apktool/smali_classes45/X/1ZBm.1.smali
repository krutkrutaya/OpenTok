.class public final LX/1ZBm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZBv;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1EmZ;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;LX/0QYm;Lkotlin/jvm/internal/AwS29S1400000_43_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZBm;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1ZBm;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    iput-object p3, p0, LX/1ZBm;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1ZBm;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1EmZ;->PLUS_PANEL_GUIDANCE:LX/1EmZ;

    iput-object v0, p0, LX/1ZBm;->LJ:LX/1EmZ;

    return-void
.end method


# virtual methods
.method public final LLIIIILZ(Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v4, LX/1OSL;->LIZ:LX/1OSL;

    iget-object v2, p0, LX/1ZBm;->LIZ:Landroid/view/View;

    iget-object v1, p0, LX/1ZBm;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1OSL;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Ljava/lang/String;)LX/06FY;

    move-result-object v3

    iget-object v1, p0, LX/1ZBm;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ZBm;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZBm;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/06FY;->show()V

    iget-object v0, p0, LX/1ZBm;->LIZ:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, p1}, LX/1OSL;->LIZIZ(LX/06FY;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1ZBm;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06FY;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1ZBm;->LIZ:Landroid/view/View;

    new-instance v1, LX/1aED;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1aED;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LX/1ZBn;

    invoke-direct {v0, p0, p1, v3}, LX/1ZBn;-><init>(LX/1ZBm;Lkotlin/jvm/functions/Function0;LX/06FY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final canShow()Z
    .locals 1

    iget-object v0, p0, LX/1ZBm;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZBm;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()LX/1EmZ;
    .locals 1

    iget-object v0, p0, LX/1ZBm;->LJ:LX/1EmZ;

    return-object v0
.end method
