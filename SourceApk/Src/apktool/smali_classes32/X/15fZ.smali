.class public final LX/15fZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/15bk;

.field public final synthetic LIZIZ:LX/15f7;

.field public final synthetic LIZJ:LX/0SeQ;


# direct methods
.method public constructor <init>(LX/15bk;LX/15f7;LX/0SeQ;)V
    .locals 0

    iput-object p1, p0, LX/15fZ;->LIZ:LX/15bk;

    iput-object p2, p0, LX/15fZ;->LIZIZ:LX/15f7;

    iput-object p3, p0, LX/15fZ;->LIZJ:LX/0SeQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 5

    const/4 v0, 0x1

    sput-boolean v0, LX/15cF;->LIZ:Z

    iget-object v1, p0, LX/15fZ;->LIZ:LX/15bk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15fZ;->LIZIZ:LX/15f7;

    invoke-interface {v1, v0}, LX/15bk;->LIZIZ(LX/15f7;)V

    :cond_0
    sget-object v1, LX/15ff;->GIFT_ICON_BUBBLE:LX/15ff;

    const-string v0, "show"

    invoke-static {v1, v0}, LX/15fg;->LIZ(LX/15ff;Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    sget-object v1, LX/0TCE;->LIZ:LX/0TCE;

    iget-object v0, p0, LX/15fZ;->LIZJ:LX/0SeQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Z0R;

    invoke-direct {v1, v4}, LX/0Z0R;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const-string v1, "LiveGiftIconKycTooltipHelper"

    const-string v0, "penalty warning precheck skipped, no lifecycle owner"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
